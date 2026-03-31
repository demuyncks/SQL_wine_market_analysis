# Wine Market Analysis — Vivino

This report presents the findings of our analysis of Vivino data. It covers the selection of wines to promote, markets to target, customer taste profiles, dominant grape varieties, and country and vintage rankings.

## Top 10 Wines to Promote

These 10 wines show ratings above 4.6 with more than 300 reviews, while remaining below average in terms of sales and visibility. They are proven quality wines that are still underexposed — a targeted promotion should generate a quick return.




<div>
<style scoped>
    .dataframe tbody tr th:only-of-type {
        vertical-align: middle;
    }

    .dataframe tbody tr th {
        vertical-align: top;
    }

    .dataframe thead th {
        text-align: right;
    }
</style>
<table border="1" class="dataframe">
  <thead>
    <tr style="text-align: right;">
      <th></th>
      <th>name</th>
      <th>ratings_average</th>
      <th>total_sales</th>
      <th>price_euros</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th>0</th>
      <td>La Vina de Corteo</td>
      <td>4.7</td>
      <td>299.85</td>
      <td>99.95</td>
    </tr>
    <tr>
      <th>1</th>
      <td>The Black Lion</td>
      <td>4.7</td>
      <td>3360.00</td>
      <td>210.00</td>
    </tr>
    <tr>
      <th>2</th>
      <td>The Black Lion</td>
      <td>4.7</td>
      <td>4408.00</td>
      <td>275.50</td>
    </tr>
    <tr>
      <th>3</th>
      <td>Don PX Convento Selección</td>
      <td>4.7</td>
      <td>4563.20</td>
      <td>198.40</td>
    </tr>
    <tr>
      <th>4</th>
      <td>Don PX Convento Selección</td>
      <td>4.7</td>
      <td>5510.80</td>
      <td>239.60</td>
    </tr>
    <tr>
      <th>5</th>
      <td>Don PX Convento Selección</td>
      <td>4.7</td>
      <td>6867.34</td>
      <td>298.58</td>
    </tr>
    <tr>
      <th>6</th>
      <td>Fieramonte Amarone della Valpolicella Riserva</td>
      <td>4.7</td>
      <td>7394.15</td>
      <td>434.95</td>
    </tr>
    <tr>
      <th>7</th>
      <td>Fieramonte Amarone della Valpolicella Riserva</td>
      <td>4.7</td>
      <td>7820.00</td>
      <td>460.00</td>
    </tr>
    <tr>
      <th>8</th>
      <td>Book 17 XVII</td>
      <td>4.7</td>
      <td>8400.00</td>
      <td>210.00</td>
    </tr>
    <tr>
      <th>9</th>
      <td>Don PX Convento Selección</td>
      <td>4.7</td>
      <td>9884.48</td>
      <td>429.76</td>
    </tr>
  </tbody>
</table>
</div>



## Countries to Target for the Marketing Budget

These 5 countries show a user base slightly below the global average but have a real wine market activity. They represent the best growth potential for an optimised marketing investment.




<div>
<style scoped>
    .dataframe tbody tr th:only-of-type {
        vertical-align: middle;
    }

    .dataframe tbody tr th {
        vertical-align: top;
    }

    .dataframe thead th {
        text-align: right;
    }
</style>
<table border="1" class="dataframe">
  <thead>
    <tr style="text-align: right;">
      <th></th>
      <th>name</th>
      <th>users_count</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th>0</th>
      <td>Suisse</td>
      <td>1601799</td>
    </tr>
    <tr>
      <th>1</th>
      <td>Portugal</td>
      <td>1123535</td>
    </tr>
    <tr>
      <th>2</th>
      <td>Australie</td>
      <td>1022965</td>
    </tr>
    <tr>
      <th>3</th>
      <td>Argentine</td>
      <td>629532</td>
    </tr>
    <tr>
      <th>4</th>
      <td>Chili</td>
      <td>326757</td>
    </tr>
  </tbody>
</table>
</div>



## Wines Matching Our Customers' Taste Profile

The analysis of primary keywords (coffee, toast, green apple, cream, citrus), confirmed by more than 10 users, reveals the wines that best match the taste profile identified in our customer cluster.




<div>
<style scoped>
    .dataframe tbody tr th:only-of-type {
        vertical-align: middle;
    }

    .dataframe tbody tr th {
        vertical-align: top;
    }

    .dataframe thead th {
        text-align: right;
    }
</style>
<table border="1" class="dataframe">
  <thead>
    <tr style="text-align: right;">
      <th></th>
      <th>name</th>
      <th>user_structure_count</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th>0</th>
      <td>5 Puttonyos Aszú (Blue Label)</td>
      <td>10</td>
    </tr>
    <tr>
      <th>1</th>
      <td>Cuvée Annamaria Clementi (Extra Brut)</td>
      <td>13</td>
    </tr>
    <tr>
      <th>2</th>
      <td>Puligny-Montrachet 1er Cru 'Les Champs Gains'</td>
      <td>19</td>
    </tr>
    <tr>
      <th>3</th>
      <td>'Giulio Ferrari' Riserva del Fondatore</td>
      <td>21</td>
    </tr>
    <tr>
      <th>4</th>
      <td>Blanc</td>
      <td>22</td>
    </tr>
    <tr>
      <th>...</th>
      <td>...</td>
      <td>...</td>
    </tr>
    <tr>
      <th>127</th>
      <td>Tinto</td>
      <td>5059</td>
    </tr>
    <tr>
      <th>128</th>
      <td>Cristal Brut Champagne (Millésimé)</td>
      <td>5101</td>
    </tr>
    <tr>
      <th>129</th>
      <td>Grande Cuvée</td>
      <td>5360</td>
    </tr>
    <tr>
      <th>130</th>
      <td>Tignanello</td>
      <td>8219</td>
    </tr>
    <tr>
      <th>131</th>
      <td>Brut Champagne</td>
      <td>13491</td>
    </tr>
  </tbody>
</table>
<p>132 rows × 2 columns</p>
</div>



## Top 3 Most Common Grapes Worldwide

These 3 grape varieties dominate global production and guarantee the best geographical accessibility for our customers. They are essential references for structuring our catalogue.




<div>
<style scoped>
    .dataframe tbody tr th:only-of-type {
        vertical-align: middle;
    }

    .dataframe tbody tr th {
        vertical-align: top;
    }

    .dataframe thead th {
        text-align: right;
    }
</style>
<table border="1" class="dataframe">
  <thead>
    <tr style="text-align: right;">
      <th></th>
      <th>name</th>
      <th>total</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th>0</th>
      <td>Cabernet Sauvignon</td>
      <td>9621012</td>
    </tr>
    <tr>
      <th>1</th>
      <td>Merlot</td>
      <td>6233909</td>
    </tr>
    <tr>
      <th>2</th>
      <td>Chardonnay</td>
      <td>3625248</td>
    </tr>
  </tbody>
</table>
</div>



### Top 5 Wines per Grape

For each of the 3 dominant grape varieties, here are the 5 highest-rated wines available in our database.

    
    Cabernet Sauvignon



<div>
<style scoped>
    .dataframe tbody tr th:only-of-type {
        vertical-align: middle;
    }

    .dataframe tbody tr th {
        vertical-align: top;
    }

    .dataframe thead th {
        text-align: right;
    }
</style>
<table border="1" class="dataframe">
  <thead>
    <tr style="text-align: right;">
      <th></th>
      <th>name</th>
      <th>ratings_average</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th>0</th>
      <td>Cabernet Sauvignon</td>
      <td>4.8</td>
    </tr>
    <tr>
      <th>1</th>
      <td>Mágico</td>
      <td>4.8</td>
    </tr>
    <tr>
      <th>2</th>
      <td>IX Estate Red</td>
      <td>4.7</td>
    </tr>
    <tr>
      <th>3</th>
      <td>Special Selection Cabernet Sauvignon</td>
      <td>4.7</td>
    </tr>
    <tr>
      <th>4</th>
      <td>Unico Reserva Especial Edición</td>
      <td>4.7</td>
    </tr>
  </tbody>
</table>
</div>


    
    Merlot



<div>
<style scoped>
    .dataframe tbody tr th:only-of-type {
        vertical-align: middle;
    }

    .dataframe tbody tr th {
        vertical-align: top;
    }

    .dataframe thead th {
        text-align: right;
    }
</style>
<table border="1" class="dataframe">
  <thead>
    <tr style="text-align: right;">
      <th></th>
      <th>name</th>
      <th>ratings_average</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th>0</th>
      <td>Amarone della Valpolicella Classico Riserva</td>
      <td>4.8</td>
    </tr>
    <tr>
      <th>1</th>
      <td>Fratini Bolgheri Superiore</td>
      <td>4.8</td>
    </tr>
    <tr>
      <th>2</th>
      <td>Cristal Rosé Vinothèque</td>
      <td>4.8</td>
    </tr>
    <tr>
      <th>3</th>
      <td>Batard-Montrachet Grand Cru</td>
      <td>4.8</td>
    </tr>
    <tr>
      <th>4</th>
      <td>Eszencia</td>
      <td>4.7</td>
    </tr>
  </tbody>
</table>
</div>


    
    Chardonnay



<div>
<style scoped>
    .dataframe tbody tr th:only-of-type {
        vertical-align: middle;
    }

    .dataframe tbody tr th {
        vertical-align: top;
    }

    .dataframe thead th {
        text-align: right;
    }
</style>
<table border="1" class="dataframe">
  <thead>
    <tr style="text-align: right;">
      <th></th>
      <th>name</th>
      <th>ratings_average</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th>0</th>
      <td>Amarone della Valpolicella Classico Riserva</td>
      <td>4.8</td>
    </tr>
    <tr>
      <th>1</th>
      <td>Cabernet Sauvignon</td>
      <td>4.8</td>
    </tr>
    <tr>
      <th>2</th>
      <td>Fratini Bolgheri Superiore</td>
      <td>4.8</td>
    </tr>
    <tr>
      <th>3</th>
      <td>Cristal Rosé Vinothèque</td>
      <td>4.8</td>
    </tr>
    <tr>
      <th>4</th>
      <td>Batard-Montrachet Grand Cru</td>
      <td>4.8</td>
    </tr>
  </tbody>
</table>
</div>


## Country Leaderboard by Average Rating

This leaderboard shows the average wine rating for each country in our database.


<div>
<style scoped>
    .dataframe tbody tr th:only-of-type {
        vertical-align: middle;
    }

    .dataframe tbody tr th {
        vertical-align: top;
    }

    .dataframe thead th {
        text-align: right;
    }
</style>
<table border="1" class="dataframe">
  <thead>
    <tr style="text-align: right;">
      <th></th>
      <th>name</th>
      <th>rating</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th>0</th>
      <td>Israël</td>
      <td>4.500000</td>
    </tr>
    <tr>
      <th>1</th>
      <td>Allemagne</td>
      <td>4.500000</td>
    </tr>
    <tr>
      <th>2</th>
      <td>États-Unis</td>
      <td>4.490541</td>
    </tr>
    <tr>
      <th>3</th>
      <td>Moldavie</td>
      <td>4.480000</td>
    </tr>
    <tr>
      <th>4</th>
      <td>Hongrie</td>
      <td>4.472727</td>
    </tr>
    <tr>
      <th>5</th>
      <td>Afrique du Sud</td>
      <td>4.459091</td>
    </tr>
    <tr>
      <th>6</th>
      <td>Australie</td>
      <td>4.458333</td>
    </tr>
    <tr>
      <th>7</th>
      <td>France</td>
      <td>4.447130</td>
    </tr>
    <tr>
      <th>8</th>
      <td>Espagne</td>
      <td>4.443617</td>
    </tr>
    <tr>
      <th>9</th>
      <td>Portugal</td>
      <td>4.435714</td>
    </tr>
    <tr>
      <th>10</th>
      <td>Chili</td>
      <td>4.431250</td>
    </tr>
    <tr>
      <th>11</th>
      <td>Italie</td>
      <td>4.430026</td>
    </tr>
    <tr>
      <th>12</th>
      <td>Argentine</td>
      <td>4.417391</td>
    </tr>
    <tr>
      <th>13</th>
      <td>Roumanie</td>
      <td>4.400000</td>
    </tr>
    <tr>
      <th>14</th>
      <td>Grèce</td>
      <td>4.400000</td>
    </tr>
    <tr>
      <th>15</th>
      <td>Suisse</td>
      <td>4.350000</td>
    </tr>
    <tr>
      <th>16</th>
      <td>Croatie</td>
      <td>4.300000</td>
    </tr>
  </tbody>
</table>
</div>



    
![png](vivino_report_files/vivino_report_13_1.png)
    


## Vintage Leaderboard by Average Rating

This leaderboard highlights the top 20 best-rated vintages. The chart below covers all vintages in the database.


<div>
<style scoped>
    .dataframe tbody tr th:only-of-type {
        vertical-align: middle;
    }

    .dataframe tbody tr th {
        vertical-align: top;
    }

    .dataframe thead th {
        text-align: right;
    }
</style>
<table border="1" class="dataframe">
  <thead>
    <tr style="text-align: right;">
      <th></th>
      <th>year</th>
      <th>rating</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th>0</th>
      <td>1955</td>
      <td>4.800000</td>
    </tr>
    <tr>
      <th>1</th>
      <td>1962</td>
      <td>4.700000</td>
    </tr>
    <tr>
      <th>2</th>
      <td>1959</td>
      <td>4.700000</td>
    </tr>
    <tr>
      <th>3</th>
      <td>1929</td>
      <td>4.700000</td>
    </tr>
    <tr>
      <th>4</th>
      <td>1999</td>
      <td>4.613636</td>
    </tr>
    <tr>
      <th>5</th>
      <td>1965</td>
      <td>4.600000</td>
    </tr>
    <tr>
      <th>6</th>
      <td>1910</td>
      <td>4.600000</td>
    </tr>
    <tr>
      <th>7</th>
      <td>1968</td>
      <td>4.550000</td>
    </tr>
    <tr>
      <th>8</th>
      <td>1977</td>
      <td>4.500000</td>
    </tr>
    <tr>
      <th>9</th>
      <td>1975</td>
      <td>4.500000</td>
    </tr>
    <tr>
      <th>10</th>
      <td>2008</td>
      <td>4.425641</td>
    </tr>
    <tr>
      <th>11</th>
      <td>1997</td>
      <td>4.361111</td>
    </tr>
    <tr>
      <th>12</th>
      <td>1995</td>
      <td>4.278571</td>
    </tr>
    <tr>
      <th>13</th>
      <td>2004</td>
      <td>4.265957</td>
    </tr>
    <tr>
      <th>14</th>
      <td>2010</td>
      <td>4.214286</td>
    </tr>
    <tr>
      <th>15</th>
      <td>2009</td>
      <td>4.205455</td>
    </tr>
    <tr>
      <th>16</th>
      <td>2007</td>
      <td>4.173077</td>
    </tr>
    <tr>
      <th>17</th>
      <td>2005</td>
      <td>4.170270</td>
    </tr>
    <tr>
      <th>18</th>
      <td>2003</td>
      <td>4.152381</td>
    </tr>
    <tr>
      <th>19</th>
      <td>2012</td>
      <td>4.109091</td>
    </tr>
  </tbody>
</table>
</div>



    
![png](vivino_report_files/vivino_report_15_1.png)
    


## Recommendations for Our VIP Client — Cabernet Sauvignon

For our VIP client who is passionate about Cabernet Sauvignon, here are the 5 highest-rated and most valued vintages from countries where this grape variety is dominant.




<div>
<style scoped>
    .dataframe tbody tr th:only-of-type {
        vertical-align: middle;
    }

    .dataframe tbody tr th {
        vertical-align: top;
    }

    .dataframe thead th {
        text-align: right;
    }
</style>
<table border="1" class="dataframe">
  <thead>
    <tr style="text-align: right;">
      <th></th>
      <th>name</th>
    </tr>
  </thead>
  <tbody>
    <tr>
      <th>0</th>
      <td>Harlan Estate Harlan Estate Red 1998</td>
    </tr>
    <tr>
      <th>1</th>
      <td>Scarecrow Cabernet Sauvignon 2015</td>
    </tr>
    <tr>
      <th>2</th>
      <td>Colgin IX Estate Red 2016</td>
    </tr>
    <tr>
      <th>3</th>
      <td>Dominio de Pingus Pingus 2004</td>
    </tr>
    <tr>
      <th>4</th>
      <td>Dominio de Pingus Pingus 2005</td>
    </tr>
  </tbody>
</table>
</div>


