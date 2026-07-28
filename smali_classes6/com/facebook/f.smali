.class public final synthetic Lcom/facebook/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, Lcom/facebook/f;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lco/mona/android/transfer/WithdrawalScanQrCodeActivity$Companion;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lco/mona/android/lockup/old/vip/VipCardDetailsActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x14000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    new-array v0, v0, [B

    return-object v0

    :pswitch_2
    new-instance v0, Lco/mona/android/feature/onboarding/countryCode/CountryCodeUtil$getCountryCodeCache$1$listType$1;

    invoke-direct {v0}, Lco/mona/android/feature/onboarding/countryCode/CountryCodeUtil$getCountryCodeCache$1$listType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-string v2, " \n            [\n  {\n    \"name\": \"Afghanistan\",\n    \"dial_code\": \"+93\",\n    \"code\": \"AF\"\n  },\n  {\n    \"name\": \"Albania\",\n    \"dial_code\": \"+355\",\n    \"code\": \"AL\"\n  },\n  {\n    \"name\": \"Algeria\",\n    \"dial_code\": \"+213\",\n    \"code\": \"DZ\"\n  },\n  {\n    \"name\": \"American Samoa\",\n    \"dial_code\": \"+1\",\n    \"code\": \"AS\"\n  },\n  {\n    \"name\": \"Andorra\",\n    \"dial_code\": \"+376\",\n    \"code\": \"AD\"\n  },\n  {\n    \"name\": \"Angola\",\n    \"dial_code\": \"+244\",\n    \"code\": \"AO\"\n  },\n  {\n    \"name\": \"Anguilla\",\n    \"dial_code\": \"+1\",\n    \"code\": \"AI\"\n  },\n  {\n    \"name\": \"Antigua & Barbuda\",\n    \"dial_code\": \"+1\",\n    \"code\": \"AG\"\n  },\n  {\n    \"name\": \"Argentina\",\n    \"dial_code\": \"+54\",\n    \"code\": \"AR\"\n  },\n  {\n    \"name\": \"Armenia\",\n    \"dial_code\": \"+374\",\n    \"code\": \"AM\"\n  },\n  {\n    \"name\": \"Aruba\",\n    \"dial_code\": \"+297\",\n    \"code\": \"AW\"\n  },\n  {\n    \"name\": \"Ascension Island\",\n    \"dial_code\": \"+247\",\n    \"code\": \"AC\"\n  },\n  {\n    \"name\": \"Australia\",\n    \"dial_code\": \"+61\",\n    \"code\": \"AU\"\n  },\n  {\n    \"name\": \"Austria\",\n    \"dial_code\": \"+43\",\n    \"code\": \"AT\"\n  },\n  {\n    \"name\": \"Azerbaijan\",\n    \"dial_code\": \"+994\",\n    \"code\": \"AZ\"\n  },\n  {\n    \"name\": \"Bahamas\",\n    \"dial_code\": \"+1\",\n    \"code\": \"BS\"\n  },\n  {\n    \"name\": \"Bahrain\",\n    \"dial_code\": \"+973\",\n    \"code\": \"BH\"\n  },\n  {\n    \"name\": \"Bangladesh\",\n    \"dial_code\": \"+880\",\n    \"code\": \"BD\"\n  },\n  {\n    \"name\": \"Barbados\",\n    \"dial_code\": \"+1\",\n    \"code\": \"BB\"\n  },\n  {\n    \"name\": \"Belarus\",\n    \"dial_code\": \"+375\",\n    \"code\": \"BY\"\n  },\n  {\n    \"name\": \"Belgium\",\n    \"dial_code\": \"+32\",\n    \"code\": \"BE\"\n  },\n  {\n    \"name\": \"Belize\",\n    \"dial_code\": \"+501\",\n    \"code\": \"BZ\"\n  },\n  {\n    \"name\": \"Benin\",\n    \"dial_code\": \"+229\",\n    \"code\": \"BJ\"\n  },\n  {\n    \"name\": \"Bermuda\",\n    \"dial_code\": \"+1\",\n    \"code\": \"BM\"\n  },\n  {\n    \"name\": \"Bhutan\",\n    \"dial_code\": \"+975\",\n    \"code\": \"BT\"\n  },\n  {\n    \"name\": \"Bolivia\",\n    \"dial_code\": \"+591\",\n    \"code\": \"BO\"\n  },\n  {\n    \"name\": \"Bosnia & Herzegovina\",\n    \"dial_code\": \"+387\",\n    \"code\": \"BA\"\n  },\n  {\n    \"name\": \"Botswana\",\n    \"dial_code\": \"+267\",\n    \"code\": \"BW\"\n  },\n  {\n    \"name\": \"Brazil\",\n    \"dial_code\": \"+55\",\n    \"code\": \"BR\"\n  },\n  {\n    \"name\": \"British Indian Ocean Territory\",\n    \"dial_code\": \"+246\",\n    \"code\": \"IO\"\n  },\n  {\n    \"name\": \"British Virgin Islands\",\n    \"dial_code\": \"+1\",\n    \"code\": \"VG\"\n  },\n  {\n    \"name\": \"Brunei\",\n    \"dial_code\": \"+673\",\n    \"code\": \"BN\"\n  },\n  {\n    \"name\": \"Bulgaria\",\n    \"dial_code\": \"+359\",\n    \"code\": \"BG\"\n  },\n  {\n    \"name\": \"Burkina Faso\",\n    \"dial_code\": \"+226\",\n    \"code\": \"BF\"\n  },\n  {\n    \"name\": \"Burundi\",\n    \"dial_code\": \"+257\",\n    \"code\": \"BI\"\n  },\n  {\n    \"name\": \"Cambodia\",\n    \"dial_code\": \"+855\",\n    \"code\": \"KH\"\n  },\n  {\n    \"name\": \"Cameroon\",\n    \"dial_code\": \"+237\",\n    \"code\": \"CM\"\n  },\n  {\n    \"name\": \"Canada\",\n    \"dial_code\": \"+1\",\n    \"code\": \"CA\"\n  },\n  {\n    \"name\": \"Cape Verde\",\n    \"dial_code\": \"+238\",\n    \"code\": \"CV\"\n  },\n  {\n    \"name\": \"Caribbean Netherlands\",\n    \"dial_code\": \"+599\",\n    \"code\": \"BQ\"\n  },\n  {\n    \"name\": \"Cayman Islands\",\n    \"dial_code\": \"+1\",\n    \"code\": \"KY\"\n  },\n  {\n    \"name\": \"Central African Republic\",\n    \"dial_code\": \"+236\",\n    \"code\": \"CF\"\n  },\n  {\n    \"name\": \"Chad\",\n    \"dial_code\": \"+235\",\n    \"code\": \"TD\"\n  },\n  {\n    \"name\": \"Chile\",\n    \"dial_code\": \"+56\",\n    \"code\": \"CL\"\n  },\n  {\n    \"name\": \"China\",\n    \"dial_code\": \"+86\",\n    \"code\": \"CN\"\n  },\n  {\n    \"name\": \"Colombia\",\n    \"dial_code\": \"+57\",\n    \"code\": \"CO\"\n  },\n  {\n    \"name\": \"Comoros\",\n    \"dial_code\": \"+269\",\n    \"code\": \"KM\"\n  },\n  {\n    \"name\": \"Congo - Brazzaville\",\n    \"dial_code\": \"+242\",\n    \"code\": \"CG\"\n  },\n  {\n    \"name\": \"Congo - Kinshasa\",\n    \"dial_code\": \"+243\",\n    \"code\": \"CD\"\n  },\n  {\n    \"name\": \"Cook Islands\",\n    \"dial_code\": \"+682\",\n    \"code\": \"CK\"\n  },\n  {\n    \"name\": \"Costa Rica\",\n    \"dial_code\": \"+506\",\n    \"code\": \"CR\"\n  },\n  {\n    \"name\": \"C\u00f4te d\u2019Ivoire\",\n    \"dial_code\": \"+225\",\n    \"code\": \"CI\"\n  },\n  {\n    \"name\": \"Croatia\",\n    \"dial_code\": \"+385\",\n    \"code\": \"HR\"\n  },\n  {\n    \"name\": \"Cuba\",\n    \"dial_code\": \"+53\",\n    \"code\": \"CU\"\n  },\n  {\n    \"name\": \"Cura\u00e7ao\",\n    \"dial_code\": \"+599\",\n    \"code\": \"CW\"\n  },\n  {\n    \"name\": \"Cyprus\",\n    \"dial_code\": \"+357\",\n    \"code\": \"CY\"\n  },\n  {\n    \"name\": \"Czechia\",\n    \"dial_code\": \"+420\",\n    \"code\": \"CZ\"\n  },\n  {\n    \"name\": \"Denmark\",\n    \"dial_code\": \"+45\",\n    \"code\": \"DK\"\n  },\n  {\n    \"name\": \"Djibouti\",\n    \"dial_code\": \"+253\",\n    \"code\": \"DJ\"\n  },\n  {\n    \"name\": \"Dominica\",\n    \"dial_code\": \"+1\",\n    \"code\": \"DM\"\n  },\n  {\n    \"name\": \"Dominican Republic\",\n    \"dial_code\": \"+1\",\n    \"code\": \"DO\"\n  },\n  {\n    \"name\": \"Ecuador\",\n    \"dial_code\": \"+593\",\n    \"code\": \"EC\"\n  },\n  {\n    \"name\": \"Egypt\",\n    \"dial_code\": \"+20\",\n    \"code\": \"EG\"\n  },\n  {\n    \"name\": \"El Salvador\",\n    \"dial_code\": \"+503\",\n    \"code\": \"SV\"\n  },\n  {\n    \"name\": \"Equatorial Guinea\",\n    \"dial_code\": \"+240\",\n    \"code\": \"GQ\"\n  },\n  {\n    \"name\": \"Eritrea\",\n    \"dial_code\": \"+291\",\n    \"code\": \"ER\"\n  },\n  {\n    \"name\": \"Estonia\",\n    \"dial_code\": \"+372\",\n    \"code\": \"EE\"\n  },\n  {\n    \"name\": \"Ethiopia\",\n    \"dial_code\": \"+251\",\n    \"code\": \"ET\"\n  },\n  {\n    \"name\": \"Falkland Islands (Islas Malvinas)\",\n    \"dial_code\": \"+500\",\n    \"code\": \"FK\"\n  },\n  {\n    \"name\": \"Faroe Islands\",\n    \"dial_code\": \"+298\",\n    \"code\": \"FO\"\n  },\n  {\n    \"name\": \"Fiji\",\n    \"dial_code\": \"+679\",\n    \"code\": \"FJ\"\n  },\n  {\n    \"name\": \"Finland\",\n    \"dial_code\": \"+358\",\n    \"code\": \"FI\"\n  },\n  {\n    \"name\": \"France\",\n    \"dial_code\": \"+33\",\n    \"code\": \"FR\"\n  },\n  {\n    \"name\": \"French Guiana\",\n    \"dial_code\": \"+594\",\n    \"code\": \"GF\"\n  },\n  {\n    \"name\": \"French Polynesia\",\n    \"dial_code\": \"+689\",\n    \"code\": \"PF\"\n  },\n  {\n    \"name\": \"Gabon\",\n    \"dial_code\": \"+241\",\n    \"code\": \"GA\"\n  },\n  {\n    \"name\": \"Gambia\",\n    \"dial_code\": \"+220\",\n    \"code\": \"GM\"\n  },\n  {\n    \"name\": \"Georgia\",\n    \"dial_code\": \"+995\",\n    \"code\": \"GE\"\n  },\n  {\n    \"name\": \"Germany\",\n    \"dial_code\": \"+49\",\n    \"code\": \"DE\"\n  },\n  {\n    \"name\": \"Ghana\",\n    \"dial_code\": \"+233\",\n    \"code\": \"GH\"\n  },\n  {\n    \"name\": \"Gibraltar\",\n    \"dial_code\": \"+350\",\n    \"code\": \"GI\"\n  },\n  {\n    \"name\": \"Greece\",\n    \"dial_code\": \"+30\",\n    \"code\": \"GR\"\n  },\n  {\n    \"name\": \"Greenland\",\n    \"dial_code\": \"+299\",\n    \"code\": \"GL\"\n  },\n  {\n    \"name\": \"Grenada\",\n    \"dial_code\": \"+1\",\n    \"code\": \"GD\"\n  },\n  {\n    \"name\": \"Guadeloupe\",\n    \"dial_code\": \"+590\",\n    \"code\": \"GP\"\n  },\n  {\n    \"name\": \"Guam\",\n    \"dial_code\": \"+1\",\n    \"code\": \"GU\"\n  },\n  {\n    \"name\": \"Guatemala\",\n    \"dial_code\": \"+502\",\n    \"code\": \"GT\"\n  },\n  {\n    \"name\": \"Guinea\",\n    \"dial_code\": \"+224\",\n    \"code\": \"GN\"\n  },\n  {\n    \"name\": \"Guinea-Bissau\",\n    \"dial_code\": \"+245\",\n    \"code\": \"GW\"\n  },\n  {\n    \"name\": \"Guyana\",\n    \"dial_code\": \"+592\",\n    \"code\": \"GY\"\n  },\n  {\n    \"name\": \"Haiti\",\n    \"dial_code\": \"+509\",\n    \"code\": \"HT\"\n  },\n  {\n    \"name\": \"Honduras\",\n    \"dial_code\": \"+504\",\n    \"code\": \"HN\"\n  },\n  {\n    \"name\": \"Hong Kong\",\n    \"dial_code\": \"+852\",\n    \"code\": \"HK\"\n  },\n  {\n    \"name\": \"Hungary\",\n    \"dial_code\": \"+36\",\n    \"code\": \"HU\"\n  },\n  {\n    \"name\": \"Iceland\",\n    \"dial_code\": \"+354\",\n    \"code\": \"IS\"\n  },\n  {\n    \"name\": \"India\",\n    \"dial_code\": \"+91\",\n    \"code\": \"IN\"\n  },\n  {\n    \"name\": \"Indonesia\",\n    \"dial_code\": \"+62\",\n    \"code\": \"ID\"\n  },\n  {\n    \"name\": \"Iran\",\n    \"dial_code\": \"+98\",\n    \"code\": \"IR\"\n  },\n  {\n    \"name\": \"Iraq\",\n    \"dial_code\": \"+964\",\n    \"code\": \"IQ\"\n  },\n  {\n    \"name\": \"Ireland\",\n    \"dial_code\": \"+353\",\n    \"code\": \"IE\"\n  },\n  {\n    \"name\": \"Israel\",\n    \"dial_code\": \"+972\",\n    \"code\": \"IL\"\n  },\n  {\n    \"name\": \"Italy\",\n    \"dial_code\": \"+39\",\n    \"code\": \"IT\"\n  },\n  {\n    \"name\": \"Jamaica\",\n    \"dial_code\": \"+1\",\n    \"code\": \"JM\"\n  },\n  {\n    \"name\": \"Japan\",\n    \"dial_code\": \"+81\",\n    \"code\": \"JP\"\n  },\n  {\n    \"name\": \"Jordan\",\n    \"dial_code\": \"+962\",\n    \"code\": \"JO\"\n  },\n  {\n    \"name\": \"Kazakhstan\",\n    \"dial_code\": \"+7\",\n    \"code\": \"KZ\"\n  },\n  {\n    \"name\": \"Kenya\",\n    \"dial_code\": \"+254\",\n    \"code\": \"KE\"\n  },\n  {\n    \"name\": \"Kiribati\",\n    \"dial_code\": \"+686\",\n    \"code\": \"KI\"\n  },\n  {\n    \"name\": \"Kosovo\",\n    \"dial_code\": \"+383\",\n    \"code\": \"XK\"\n  },\n  {\n    \"name\": \"Kuwait\",\n    \"dial_code\": \"+965\",\n    \"code\": \"KW\"\n  },\n  {\n    \"name\": \"Kyrgyzstan\",\n    \"dial_code\": \"+996\",\n    \"code\": \"KG\"\n  },\n  {\n    \"name\": \"Laos\",\n    \"dial_code\": \"+856\",\n    \"code\": \"LA\"\n  },\n  {\n    \"name\": \"Latvia\",\n    \"dial_code\": \"+371\",\n    \"code\": \"LV\"\n  },\n  {\n    \"name\": \"Lebanon\",\n    \"dial_code\": \"+961\",\n    \"code\": \"LB\"\n  },\n  {\n    \"name\": \"Lesotho\",\n    \"dial_code\": \"+266\",\n    \"code\": \"LS\"\n  },\n  {\n    \"name\": \"Liberia\",\n    \"dial_code\": \"+231\",\n    \"code\": \"LR\"\n  },\n  {\n    \"name\": \"Libya\",\n    \"dial_code\": \"+218\",\n    \"code\": \"LY\"\n  },\n  {\n    \"name\": \"Liechtenstein\",\n    \"dial_code\": \"+423\",\n    \"code\": \"LI\"\n  },\n  {\n    \"name\": \"Lithuania\",\n    \"dial_code\": \"+370\",\n    \"code\": \"LT\"\n  },\n  {\n    \"name\": \"Luxembourg\",\n    \"dial_code\": \"+352\",\n    \"code\": \"LU\"\n  },\n  {\n    \"name\": \"Macau\",\n    \"dial_code\": \"+853\",\n    \"code\": \"MO\"\n  },\n  {\n    \"name\": \"Macedonia (FYROM)\",\n    \"dial_code\": \"+389\",\n    \"code\": \"MK\"\n  },\n  {\n    \"name\": \"Madagascar\",\n    \"dial_code\": \"+261\",\n    \"code\": \"MG\"\n  },\n  {\n    \"name\": \"Malawi\",\n    \"dial_code\": \"+265\",\n    \"code\": \"MW\"\n  },\n  {\n    \"name\": \"Malaysia\",\n    \"dial_code\": \"+60\",\n    \"code\": \"MY\"\n  },\n  {\n    \"name\": \"Maldives\",\n    \"dial_code\": \"+960\",\n    \"code\": \"MV\"\n  },\n  {\n    \"name\": \"Mali\",\n    \"dial_code\": \"+223\",\n    \"code\": \"ML\"\n  },\n  {\n    \"name\": \"Malta\",\n    \"dial_code\": \"+356\",\n    \"code\": \"MT\"\n  },\n  {\n    \"name\": \"Marshall Islands\",\n    \"dial_code\": \"+692\",\n    \"code\": \"MH\"\n  },\n  {\n    \"name\": \"Martinique\",\n    \"dial_code\": \"+596\",\n    \"code\": \"MQ\"\n  },\n  {\n    \"name\": \"Mauritania\",\n    \"dial_code\": \"+222\",\n    \"code\": \"MR\"\n  },\n  {\n    \"name\": \"Mauritius\",\n    \"dial_code\": \"+230\",\n    \"code\": \"MU\"\n  },\n  {\n    \"name\": \"Mexico\",\n    \"dial_code\": \"+52\",\n    \"code\": \"MX\"\n  },\n  {\n    \"name\": \"Micronesia\",\n    \"dial_code\": \"+691\",\n    \"code\": \"FM\"\n  },\n  {\n    \"name\": \"Moldova\",\n    \"dial_code\": \"+373\",\n    \"code\": \"MD\"\n  },\n  {\n    \"name\": \"Monaco\",\n    \"dial_code\": \"+377\",\n    \"code\": \"MC\"\n  },\n  {\n    \"name\": \"Mongolia\",\n    \"dial_code\": \"+976\",\n    \"code\": \"MN\"\n  },\n  {\n    \"name\": \"Montenegro\",\n    \"dial_code\": \"+382\",\n    \"code\": \"ME\"\n  },\n  {\n    \"name\": \"Montserrat\",\n    \"dial_code\": \"+1\",\n    \"code\": \"MS\"\n  },\n  {\n    \"name\": \"Morocco\",\n    \"dial_code\": \"+212\",\n    \"code\": \"MA\"\n  },\n  {\n    \"name\": \"Mozambique\",\n    \"dial_code\": \"+258\",\n    \"code\": \"MZ\"\n  },\n  {\n    \"name\": \"Myanmar (Burma)\",\n    \"dial_code\": \"+95\",\n    \"code\": \"MM\"\n  },\n  {\n    \"name\": \"Namibia\",\n    \"dial_code\": \"+264\",\n    \"code\": \"NA\"\n  },\n  {\n    \"name\": \"Nauru\",\n    \"dial_code\": \"+674\",\n    \"code\": \"NR\"\n  },\n  {\n    \"name\": \"Nepal\",\n    \"dial_code\": \"+977\",\n    \"code\": \"NP\"\n  },\n  {\n    \"name\": \"Netherlands\",\n    \"dial_code\": \"+31\",\n    \"code\": \"NL\"\n  },\n  {\n    \"name\": \"New Caledonia\",\n    \"dial_code\": \"+687\",\n    \"code\": \"NC\"\n  },\n  {\n    \"name\": \"New Zealand\",\n    \"dial_code\": \"+64\",\n    \"code\": \"NZ\"\n  },\n  {\n    \"name\": \"Nicaragua\",\n    \"dial_code\": \"+505\",\n    \"code\": \"NI\"\n  },\n  {\n    \"name\": \"Niger\",\n    \"dial_code\": \"+227\",\n    \"code\": \"NE\"\n  },\n  {\n    \"name\": \"Nigeria\",\n    \"dial_code\": \"+234\",\n    \"code\": \"NG\"\n  },\n  {\n    \"name\": \"Niue\",\n    \"dial_code\": \"+683\",\n    \"code\": \"NU\"\n  },\n  {\n    \"name\": \"Norfolk Island\",\n    \"dial_code\": \"+672\",\n    \"code\": \"NF\"\n  },\n  {\n    \"name\": \"North Korea\",\n    \"dial_code\": \"+850\",\n    \"code\": \"KP\"\n  },\n  {\n    \"name\": \"Northern Mariana Islands\",\n    \"dial_code\": \"+1\",\n    \"code\": \"MP\"\n  },\n  {\n    \"name\": \"Norway\",\n    \"dial_code\": \"+47\",\n    \"code\": \"NO\"\n  },\n  {\n    \"name\": \"Oman\",\n    \"dial_code\": \"+968\",\n    \"code\": \"OM\"\n  },\n  {\n    \"name\": \"Pakistan\",\n    \"dial_code\": \"+92\",\n    \"code\": \"PK\"\n  },\n  {\n    \"name\": \"Palau\",\n    \"dial_code\": \"+680\",\n    \"code\": \"PW\"\n  },\n  {\n    \"name\": \"Palestine\",\n    \"dial_code\": \"+970\",\n    \"code\": \"PS\"\n  },\n  {\n    \"name\": \"Panama\",\n    \"dial_code\": \"+507\",\n    \"code\": \"PA\"\n  },\n  {\n    \"name\": \"Papua New Guinea\",\n    \"dial_code\": \"+675\",\n    \"code\": \"PG\"\n  },\n  {\n    \"name\": \"Paraguay\",\n    \"dial_code\": \"+595\",\n    \"code\": \"PY\"\n  },\n  {\n    \"name\": \"Peru\",\n    \"dial_code\": \"+51\",\n    \"code\": \"PE\"\n  },\n  {\n    \"name\": \"Philippines\",\n    \"dial_code\": \"+63\",\n    \"code\": \"PH\"\n  },\n  {\n    \"name\": \"Poland\",\n    \"dial_code\": \"+48\",\n    \"code\": \"PL\"\n  },\n  {\n    \"name\": \"Portugal\",\n    \"dial_code\": \"+351\",\n    \"code\": \"PT\"\n  },\n  {\n    \"name\": \"Puerto Rico\",\n    \"dial_code\": \"+1\",\n    \"code\": \"PR\"\n  },\n  {\n    \"name\": \"Qatar\",\n    \"dial_code\": \"+974\",\n    \"code\": \"QA\"\n  },\n  {\n    \"name\": \"R\u00e9union\",\n    \"dial_code\": \"+262\",\n    \"code\": \"RE\"\n  },\n  {\n    \"name\": \"Romania\",\n    \"dial_code\": \"+40\",\n    \"code\": \"RO\"\n  },\n  {\n    \"name\": \"Russia\",\n    \"dial_code\": \"+7\",\n    \"code\": \"RU\"\n  },\n  {\n    \"name\": \"Rwanda\",\n    \"dial_code\": \"+250\",\n    \"code\": \"RW\"\n  },\n  {\n    \"name\": \"Samoa\",\n    \"dial_code\": \"+685\",\n    \"code\": \"WS\"\n  },\n  {\n    \"name\": \"San Marino\",\n    \"dial_code\": \"+378\",\n    \"code\": \"SM\"\n  },\n  {\n    \"name\": \"S\u00e3o Tom\u00e9 & Pr\u00edncipe\",\n    \"dial_code\": \"+239\",\n    \"code\": \"ST\"\n  },\n  {\n    \"name\": \"Saudi Arabia\",\n    \"dial_code\": \"+966\",\n    \"code\": \"SA\"\n  },\n  {\n    \"name\": \"Senegal\",\n    \"dial_code\": \"+221\",\n    \"code\": \"SN\"\n  },\n  {\n    \"name\": \"Serbia\",\n    \"dial_code\": \"+381\",\n    \"code\": \"RS\"\n  },\n  {\n    \"name\": \"Seychelles\",\n    \"dial_code\": \"+248\",\n    \"code\": \"SC\"\n  },\n  {\n    \"name\": \"Sierra Leone\",\n    \"dial_code\": \"+232\",\n    \"code\": \"SL\"\n  },\n  {\n    \"name\": \"Singapore\",\n    \"dial_code\": \"+65\",\n    \"code\": \"SG\"\n  },\n  {\n    \"name\": \"Sint Maarten\",\n    \"dial_code\": \"+1\",\n    \"code\": \"SX\"\n  },\n  {\n    \"name\": \"Slovakia\",\n    \"dial_code\": \"+421\",\n    \"code\": \"SK\"\n  },\n  {\n    \"name\": \"Slovenia\",\n    \"dial_code\": \"+386\",\n    \"code\": \"SI\"\n  },\n  {\n    \"name\": \"Solomon Islands\",\n    \"dial_code\": \"+677\",\n    \"code\": \"SB\"\n  },\n  {\n    \"name\": \"Somalia\",\n    \"dial_code\": \"+252\",\n    \"code\": \"SO\"\n  },\n  {\n    \"name\": \"South Africa\",\n    \"dial_code\": \"+27\",\n    \"code\": \"ZA\"\n  },\n  {\n    \"name\": \"South Korea\",\n    \"dial_code\": \"+82\",\n    \"code\": \"KR\"\n  },\n  {\n    \"name\": \"South Sudan\",\n    \"dial_code\": \"+211\",\n    \"code\": \"SS\"\n  },\n  {\n    \"name\": \"Spain\",\n    \"dial_code\": \"+34\",\n    \"code\": \"ES\"\n  },\n  {\n    \"name\": \"Sri Lanka\",\n    \"dial_code\": \"+94\",\n    \"code\": \"LK\"\n  },\n  {\n    \"name\": \"St. Barth\u00e9lemy\",\n    \"dial_code\": \"+590\",\n    \"code\": \"BL\"\n  },\n  {\n    \"name\": \"St. Helena\",\n    \"dial_code\": \"+290\",\n    \"code\": \"SH\"\n  },\n  {\n    \"name\": \"St. Kitts & Nevis\",\n    \"dial_code\": \"+1\",\n    \"code\": \"KN\"\n  },\n  {\n    \"name\": \"St. Lucia\",\n    \"dial_code\": \"+1\",\n    \"code\": \"LC\"\n  },\n  {\n    \"name\": \"St. Martin\",\n    \"dial_code\": \"+590\",\n    \"code\": \"MF\"\n  },\n  {\n    \"name\": \"St. Pierre & Miquelon\",\n    \"dial_code\": \"+508\",\n    \"code\": \"PM\"\n  },\n  {\n    \"name\": \"St. Vincent & Grenadines\",\n    \"dial_code\": \"+1\",\n    \"code\": \"VC\"\n  },\n  {\n    \"name\": \"Sudan\",\n    \"dial_code\": \"+249\",\n    \"code\": \"SD\"\n  },\n  {\n    \"name\": \"Suriname\",\n    \"dial_code\": \"+597\",\n    \"code\": \"SR\"\n  },\n  {\n    \"name\": \"Swaziland\",\n    \"dial_code\": \"+268\",\n    \"code\": \"SZ\"\n  },\n  {\n    \"name\": \"Sweden\",\n    \"dial_code\": \"+46\",\n    \"code\": \"SE\"\n  },\n  {\n    \"name\": \"Switzerland\",\n    \"dial_code\": \"+41\",\n    \"code\": \"CH\"\n  },\n  {\n    \"name\": \"Syria\",\n    \"dial_code\": \"+963\",\n    \"code\": \"SY\"\n  },\n  {\n    \"name\": \"Taiwan\",\n    \"dial_code\": \"+886\",\n    \"code\": \"TW\"\n  },\n  {\n    \"name\": \"Tajikistan\",\n    \"dial_code\": \"+992\",\n    \"code\": \"TJ\"\n  },\n  {\n    \"name\": \"Tanzania\",\n    \"dial_code\": \"+255\",\n    \"code\": \"TZ\"\n  },\n  {\n    \"name\": \"Thailand\",\n    \"dial_code\": \"+66\",\n    \"code\": \"TH\"\n  },\n  {\n    \"name\": \"Timor-Leste\",\n    \"dial_code\": \"+670\",\n    \"code\": \"TL\"\n  },\n  {\n    \"name\": \"Togo\",\n    \"dial_code\": \"+228\",\n    \"code\": \"TG\"\n  },\n  {\n    \"name\": \"Tokelau\",\n    \"dial_code\": \"+690\",\n    \"code\": \"TK\"\n  },\n  {\n    \"name\": \"Tonga\",\n    \"dial_code\": \"+676\",\n    \"code\": \"TO\"\n  },\n  {\n    \"name\": \"Trinidad & Tobago\",\n    \"dial_code\": \"+1\",\n    \"code\": \"TT\"\n  },\n  {\n    \"name\": \"Tunisia\",\n    \"dial_code\": \"+216\",\n    \"code\": \"TN\"\n  },\n  {\n    \"name\": \"Turkey\",\n    \"dial_code\": \"+90\",\n    \"code\": \"TR\"\n  },\n  {\n    \"name\": \"Turkmenistan\",\n    \"dial_code\": \"+993\",\n    \"code\": \"TM\"\n  },\n  {\n    \"name\": \"Turks & Caicos Islands\",\n    \"dial_code\": \"+1\",\n    \"code\": \"TC\"\n  },\n  {\n    \"name\": \"Tuvalu\",\n    \"dial_code\": \"+688\",\n    \"code\": \"TV\"\n  },\n  {\n    \"name\": \"U.S. Virgin Islands\",\n    \"dial_code\": \"+1\",\n    \"code\": \"VI\"\n  },\n  {\n    \"name\": \"Uganda\",\n    \"dial_code\": \"+256\",\n    \"code\": \"UG\"\n  },\n  {\n    \"name\": \"Ukraine\",\n    \"dial_code\": \"+380\",\n    \"code\": \"UA\"\n  },\n  {\n    \"name\": \"United Arab Emirates\",\n    \"dial_code\": \"+971\",\n    \"code\": \"AE\"\n  },\n  {\n    \"name\": \"United Kingdom\",\n    \"dial_code\": \"+44\",\n    \"code\": \"GB\"\n  },\n  {\n    \"name\": \"United States\",\n    \"dial_code\": \"+1\",\n    \"code\": \"US\"\n  },\n  {\n    \"name\": \"Uruguay\",\n    \"dial_code\": \"+598\",\n    \"code\": \"UY\"\n  },\n  {\n    \"name\": \"Uzbekistan\",\n    \"dial_code\": \"+998\",\n    \"code\": \"UZ\"\n  },\n  {\n    \"name\": \"Vanuatu\",\n    \"dial_code\": \"+678\",\n    \"code\": \"VU\"\n  },\n  {\n    \"name\": \"Vatican City\",\n    \"dial_code\": \"+39\",\n    \"code\": \"VA\"\n  },\n  {\n    \"name\": \"Venezuela\",\n    \"dial_code\": \"+58\",\n    \"code\": \"VE\"\n  },\n  {\n    \"name\": \"Vietnam\",\n    \"dial_code\": \"+84\",\n    \"code\": \"VN\"\n  },\n  {\n    \"name\": \"Wallis & Futuna\",\n    \"dial_code\": \"+681\",\n    \"code\": \"WF\"\n  },\n  {\n    \"name\": \"Yemen\",\n    \"dial_code\": \"+967\",\n    \"code\": \"YE\"\n  },\n  {\n    \"name\": \"Zambia\",\n    \"dial_code\": \"+260\",\n    \"code\": \"ZM\"\n  },\n  {\n    \"name\": \"Zimbabwe\",\n    \"dial_code\": \"+263\",\n    \"code\": \"ZW\"\n  }\n]\n\n        "

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    :pswitch_3
    new-instance v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    const-string v1, "documentType empty"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    const-string v1, "kycCountry empty"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    new-array v0, v0, [B

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment;->H1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpPopUpFragment$Companion;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lqi0/o1;

    const/16 v0, 0x1d

    invoke-direct {v4, v0}, Lqi0/o1;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "FiatBuyRefresh"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    new-array v0, v0, [B

    return-object v0

    :pswitch_9
    invoke-static {}, Lio/invertase/firebase/messaging/ReactNativeFirebaseMessagingModule;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lhm2/t0;

    const/16 v0, 0xf

    invoke-direct {v4, v0}, Lhm2/t0;-><init>(I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "FiatBuyRefresh"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->deleteToken()Lcom/google/android/gms/tasks/Task;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/facebook/FacebookSdk;->a()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
