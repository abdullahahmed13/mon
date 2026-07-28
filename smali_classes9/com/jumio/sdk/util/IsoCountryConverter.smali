.class public final Lcom/jumio/sdk/util/IsoCountryConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u001b\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/jumio/sdk/util/IsoCountryConverter;",
        "",
        "",
        "alpha3Code",
        "convertToAlpha2",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "alpha2Code",
        "convertToAlpha3",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/jumio/sdk/util/IsoCountryConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 253

    new-instance v0, Lcom/jumio/sdk/util/IsoCountryConverter;

    invoke-direct {v0}, Lcom/jumio/sdk/util/IsoCountryConverter;-><init>()V

    sput-object v0, Lcom/jumio/sdk/util/IsoCountryConverter;->INSTANCE:Lcom/jumio/sdk/util/IsoCountryConverter;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "AFG"

    const-string v2, "AF"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ALA"

    const-string v3, "AX"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ALB"

    const-string v4, "AL"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "DZA"

    const-string v5, "DZ"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ASM"

    const-string v6, "AS"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "AND"

    const-string v7, "AD"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "AGO"

    const-string v8, "AO"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "AIA"

    const-string v9, "AI"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "ATA"

    const-string v10, "AQ"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "ATG"

    const-string v11, "AG"

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "ARG"

    const-string v12, "AR"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "ARM"

    const-string v13, "AM"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "ABW"

    const-string v14, "AW"

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "AUS"

    const-string v15, "AU"

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "AUT"

    move-object/from16 v16, v0

    const-string v0, "AT"

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "AZE"

    move-object/from16 v17, v1

    const-string v1, "AZ"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BHS"

    move-object/from16 v18, v0

    const-string v0, "BS"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BHR"

    move-object/from16 v19, v1

    const-string v1, "BH"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BGD"

    move-object/from16 v20, v0

    const-string v0, "BD"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BRB"

    move-object/from16 v21, v1

    const-string v1, "BB"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BLR"

    move-object/from16 v22, v0

    const-string v0, "BY"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BEL"

    move-object/from16 v23, v1

    const-string v1, "BE"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BLZ"

    move-object/from16 v24, v0

    const-string v0, "BZ"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BEN"

    move-object/from16 v25, v1

    const-string v1, "BJ"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BMU"

    move-object/from16 v26, v0

    const-string v0, "BM"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BTN"

    move-object/from16 v27, v1

    const-string v1, "BT"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BOL"

    move-object/from16 v28, v0

    const-string v0, "BO"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BES"

    move-object/from16 v29, v1

    const-string v1, "BQ"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BIH"

    move-object/from16 v30, v0

    const-string v0, "BA"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BWA"

    move-object/from16 v31, v1

    const-string v1, "BW"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BVT"

    move-object/from16 v32, v0

    const-string v0, "BV"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BRA"

    move-object/from16 v33, v1

    const-string v1, "BR"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "IOT"

    move-object/from16 v34, v0

    const-string v0, "IO"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BRN"

    move-object/from16 v35, v1

    const-string v1, "BN"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BGR"

    move-object/from16 v36, v0

    const-string v0, "BG"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "BFA"

    move-object/from16 v37, v1

    const-string v1, "BF"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "BDI"

    move-object/from16 v38, v0

    const-string v0, "BI"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "KHM"

    move-object/from16 v39, v1

    const-string v1, "KH"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "CMR"

    move-object/from16 v40, v0

    const-string v0, "CM"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "CAN"

    move-object/from16 v41, v1

    const-string v1, "CA"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "CPV"

    move-object/from16 v42, v0

    const-string v0, "CV"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "CYM"

    move-object/from16 v43, v1

    const-string v1, "KY"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "CAF"

    move-object/from16 v44, v0

    const-string v0, "CF"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "TCD"

    move-object/from16 v45, v1

    const-string v1, "TD"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "CHL"

    move-object/from16 v46, v0

    const-string v0, "CL"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "CHN"

    move-object/from16 v47, v1

    const-string v1, "CN"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "CXR"

    move-object/from16 v48, v0

    const-string v0, "CX"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "CCK"

    move-object/from16 v49, v1

    const-string v1, "CC"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "COL"

    move-object/from16 v50, v0

    const-string v0, "CO"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "COM"

    move-object/from16 v51, v1

    const-string v1, "KM"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "COG"

    move-object/from16 v52, v0

    const-string v0, "CG"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "COD"

    move-object/from16 v53, v1

    const-string v1, "CD"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "COK"

    move-object/from16 v54, v0

    const-string v0, "CK"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "CRI"

    move-object/from16 v55, v1

    const-string v1, "CR"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "CIV"

    move-object/from16 v56, v0

    const-string v0, "CI"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "HRV"

    move-object/from16 v57, v1

    const-string v1, "HR"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "CUB"

    move-object/from16 v58, v0

    const-string v0, "CU"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "CUW"

    move-object/from16 v59, v1

    const-string v1, "CW"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "CYP"

    move-object/from16 v60, v0

    const-string v0, "CY"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "CZE"

    move-object/from16 v61, v1

    const-string v1, "CZ"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "DNK"

    move-object/from16 v62, v0

    const-string v0, "DK"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "DJI"

    move-object/from16 v63, v1

    const-string v1, "DJ"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "DMA"

    move-object/from16 v64, v0

    const-string v0, "DM"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "DOM"

    move-object/from16 v65, v1

    const-string v1, "DO"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ECU"

    move-object/from16 v66, v0

    const-string v0, "EC"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "EGY"

    move-object/from16 v67, v1

    const-string v1, "EG"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "SLV"

    move-object/from16 v68, v0

    const-string v0, "SV"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "GNQ"

    move-object/from16 v69, v1

    const-string v1, "GQ"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ERI"

    move-object/from16 v70, v0

    const-string v0, "ER"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "EST"

    move-object/from16 v71, v1

    const-string v1, "EE"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ETH"

    move-object/from16 v72, v0

    const-string v0, "ET"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "FLK"

    move-object/from16 v73, v1

    const-string v1, "FK"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "FRO"

    move-object/from16 v74, v0

    const-string v0, "FO"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "FJI"

    move-object/from16 v75, v1

    const-string v1, "FJ"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "FIN"

    move-object/from16 v76, v0

    const-string v0, "FI"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "FRA"

    move-object/from16 v77, v1

    const-string v1, "FR"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "GUF"

    move-object/from16 v78, v0

    const-string v0, "GF"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "PYF"

    move-object/from16 v79, v1

    const-string v1, "PF"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ATF"

    move-object/from16 v80, v0

    const-string v0, "TF"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "GAB"

    move-object/from16 v81, v1

    const-string v1, "GA"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "GMB"

    move-object/from16 v82, v0

    const-string v0, "GM"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "GEO"

    move-object/from16 v83, v1

    const-string v1, "GE"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "DEU"

    move-object/from16 v84, v0

    const-string v0, "DE"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "GHA"

    move-object/from16 v85, v1

    const-string v1, "GH"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "GIB"

    move-object/from16 v86, v0

    const-string v0, "GI"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "GRC"

    move-object/from16 v87, v1

    const-string v1, "GR"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "GRL"

    move-object/from16 v88, v0

    const-string v0, "GL"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "GRD"

    move-object/from16 v89, v1

    const-string v1, "GD"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "GLP"

    move-object/from16 v90, v0

    const-string v0, "GP"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "GUM"

    move-object/from16 v91, v1

    const-string v1, "GU"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "GTM"

    move-object/from16 v92, v0

    const-string v0, "GT"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "GGY"

    move-object/from16 v93, v1

    const-string v1, "GG"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "GIN"

    move-object/from16 v94, v0

    const-string v0, "GN"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "GNB"

    move-object/from16 v95, v1

    const-string v1, "GW"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "GUY"

    move-object/from16 v96, v0

    const-string v0, "GY"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "HTI"

    move-object/from16 v97, v1

    const-string v1, "HT"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "HMD"

    move-object/from16 v98, v0

    const-string v0, "HM"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "VAT"

    move-object/from16 v99, v1

    const-string v1, "VA"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "HND"

    move-object/from16 v100, v0

    const-string v0, "HN"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "HKG"

    move-object/from16 v101, v1

    const-string v1, "HK"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "HUN"

    move-object/from16 v102, v0

    const-string v0, "HU"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ISL"

    move-object/from16 v103, v1

    const-string v1, "IS"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "IND"

    move-object/from16 v104, v0

    const-string v0, "IN"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "IDN"

    move-object/from16 v105, v1

    const-string v1, "ID"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "IRN"

    move-object/from16 v106, v0

    const-string v0, "IR"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "IRQ"

    move-object/from16 v107, v1

    const-string v1, "IQ"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "IRL"

    move-object/from16 v108, v0

    const-string v0, "IE"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "IMN"

    move-object/from16 v109, v1

    const-string v1, "IM"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "ISR"

    move-object/from16 v110, v0

    const-string v0, "IL"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "ITA"

    move-object/from16 v111, v1

    const-string v1, "IT"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "JAM"

    move-object/from16 v112, v0

    const-string v0, "JM"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "JPN"

    move-object/from16 v113, v1

    const-string v1, "JP"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "JEY"

    move-object/from16 v114, v0

    const-string v0, "JE"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "JOR"

    move-object/from16 v115, v1

    const-string v1, "JO"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "KAZ"

    move-object/from16 v116, v0

    const-string v0, "KZ"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "KEN"

    move-object/from16 v117, v1

    const-string v1, "KE"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "KIR"

    move-object/from16 v118, v0

    const-string v0, "KI"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "PRK"

    move-object/from16 v119, v1

    const-string v1, "KP"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "KOR"

    move-object/from16 v120, v0

    const-string v0, "KR"

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "KWT"

    const-string v15, "KW"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "KGZ"

    move-object/from16 v121, v0

    const-string v0, "KG"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LAO"

    move-object/from16 v122, v0

    const-string v0, "LA"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LVA"

    move-object/from16 v123, v0

    const-string v0, "LV"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LBN"

    move-object/from16 v124, v0

    const-string v0, "LB"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LSO"

    move-object/from16 v125, v0

    const-string v0, "LS"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LBR"

    move-object/from16 v126, v0

    const-string v0, "LR"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LBY"

    move-object/from16 v127, v0

    const-string v0, "LY"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LIE"

    move-object/from16 v128, v0

    const-string v0, "LI"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LTU"

    move-object/from16 v129, v0

    const-string v0, "LT"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LUX"

    move-object/from16 v130, v0

    const-string v0, "LU"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MAC"

    move-object/from16 v131, v0

    const-string v0, "MO"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MKD"

    move-object/from16 v132, v0

    const-string v0, "MK"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MDG"

    move-object/from16 v133, v0

    const-string v0, "MG"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MWI"

    move-object/from16 v134, v0

    const-string v0, "MW"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MYS"

    move-object/from16 v135, v0

    const-string v0, "MY"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MDV"

    move-object/from16 v136, v0

    const-string v0, "MV"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MLI"

    move-object/from16 v137, v0

    const-string v0, "ML"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MLT"

    move-object/from16 v138, v0

    const-string v0, "MT"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MHL"

    move-object/from16 v139, v0

    const-string v0, "MH"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MTQ"

    move-object/from16 v140, v0

    const-string v0, "MQ"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MRT"

    move-object/from16 v141, v0

    const-string v0, "MR"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MUS"

    move-object/from16 v142, v0

    const-string v0, "MU"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MYT"

    move-object/from16 v143, v0

    const-string v0, "YT"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MEX"

    move-object/from16 v144, v0

    const-string v0, "MX"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "FSM"

    move-object/from16 v145, v0

    const-string v0, "FM"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MDA"

    move-object/from16 v146, v0

    const-string v0, "MD"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MCO"

    move-object/from16 v147, v0

    const-string v0, "MC"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MNG"

    move-object/from16 v148, v0

    const-string v0, "MN"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MNE"

    move-object/from16 v149, v0

    const-string v0, "ME"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MSR"

    move-object/from16 v150, v0

    const-string v0, "MS"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MAR"

    move-object/from16 v151, v0

    const-string v0, "MA"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MOZ"

    move-object/from16 v152, v0

    const-string v0, "MZ"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MMR"

    move-object/from16 v153, v0

    const-string v0, "MM"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NAM"

    move-object/from16 v154, v0

    const-string v0, "NA"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NRU"

    move-object/from16 v155, v0

    const-string v0, "NR"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NPL"

    move-object/from16 v156, v0

    const-string v0, "NP"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NLD"

    move-object/from16 v157, v0

    const-string v0, "NL"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "ANT"

    move-object/from16 v158, v0

    const-string v0, "AN"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NCL"

    move-object/from16 v159, v0

    const-string v0, "NC"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NZL"

    move-object/from16 v160, v0

    const-string v0, "NZ"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NIC"

    move-object/from16 v161, v0

    const-string v0, "NI"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NER"

    move-object/from16 v162, v0

    const-string v0, "NE"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NGA"

    move-object/from16 v163, v0

    const-string v0, "NG"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NIU"

    move-object/from16 v164, v0

    const-string v0, "NU"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NFK"

    move-object/from16 v165, v0

    const-string v0, "NF"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MNP"

    move-object/from16 v166, v0

    const-string v0, "MP"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "NOR"

    move-object/from16 v167, v0

    const-string v0, "NO"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "OMN"

    move-object/from16 v168, v0

    const-string v0, "OM"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PAK"

    move-object/from16 v169, v0

    const-string v0, "PK"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PLW"

    move-object/from16 v170, v0

    const-string v0, "PW"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PSE"

    move-object/from16 v171, v0

    const-string v0, "PS"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PAN"

    move-object/from16 v172, v0

    const-string v0, "PA"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PNG"

    move-object/from16 v173, v0

    const-string v0, "PG"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PRY"

    move-object/from16 v174, v0

    const-string v0, "PY"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PER"

    move-object/from16 v175, v0

    const-string v0, "PE"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PHL"

    move-object/from16 v176, v0

    const-string v0, "PH"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PCN"

    move-object/from16 v177, v0

    const-string v0, "PN"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "POL"

    move-object/from16 v178, v0

    const-string v0, "PL"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PRT"

    move-object/from16 v179, v0

    const-string v0, "PT"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "PRI"

    move-object/from16 v180, v0

    const-string v0, "PR"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "QAT"

    move-object/from16 v181, v0

    const-string v0, "QA"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "REU"

    move-object/from16 v182, v0

    const-string v0, "RE"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "ROU"

    move-object/from16 v183, v0

    const-string v0, "RO"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "RUS"

    move-object/from16 v184, v0

    const-string v0, "RU"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "RWA"

    move-object/from16 v185, v0

    const-string v0, "RW"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "BLM"

    move-object/from16 v186, v0

    const-string v0, "BL"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SHN"

    move-object/from16 v187, v0

    const-string v0, "SH"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "KNA"

    move-object/from16 v188, v0

    const-string v0, "KN"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LCA"

    move-object/from16 v189, v0

    const-string v0, "LC"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "MAF"

    move-object/from16 v190, v0

    const-string v0, "MF"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SPM"

    move-object/from16 v191, v0

    const-string v0, "PM"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "VCT"

    move-object/from16 v192, v0

    const-string v0, "VC"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "WSM"

    move-object/from16 v193, v0

    const-string v0, "WS"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SMR"

    move-object/from16 v194, v0

    const-string v0, "SM"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "STP"

    move-object/from16 v195, v0

    const-string v0, "ST"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SAU"

    move-object/from16 v196, v0

    const-string v0, "SA"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SEN"

    move-object/from16 v197, v0

    const-string v0, "SN"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SSD"

    move-object/from16 v198, v0

    const-string v0, "SS"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SRB"

    move-object/from16 v199, v0

    const-string v0, "RS"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SYC"

    move-object/from16 v200, v0

    const-string v0, "SC"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SLE"

    move-object/from16 v201, v0

    const-string v0, "SL"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SGP"

    move-object/from16 v202, v0

    const-string v0, "SG"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SXM"

    move-object/from16 v203, v0

    const-string v0, "SX"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SVK"

    move-object/from16 v204, v0

    const-string v0, "SK"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SVN"

    move-object/from16 v205, v0

    const-string v0, "SI"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SLB"

    move-object/from16 v206, v0

    const-string v0, "SB"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SOM"

    move-object/from16 v207, v0

    const-string v0, "SO"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "ZAF"

    move-object/from16 v208, v0

    const-string v0, "ZA"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SGS"

    move-object/from16 v209, v0

    const-string v0, "GS"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "ESP"

    move-object/from16 v210, v0

    const-string v0, "ES"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "LKA"

    move-object/from16 v211, v0

    const-string v0, "LK"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SDN"

    move-object/from16 v212, v0

    const-string v0, "SD"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SUR"

    move-object/from16 v213, v0

    const-string v0, "SR"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SJM"

    move-object/from16 v214, v0

    const-string v0, "SJ"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SWZ"

    move-object/from16 v215, v0

    const-string v0, "SZ"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SWE"

    move-object/from16 v216, v0

    const-string v0, "SE"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "CHE"

    move-object/from16 v217, v0

    const-string v0, "CH"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "SYR"

    move-object/from16 v218, v0

    const-string v0, "SY"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TWN"

    move-object/from16 v219, v0

    const-string v0, "TW"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TJK"

    move-object/from16 v220, v0

    const-string v0, "TJ"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TZA"

    move-object/from16 v221, v0

    const-string v0, "TZ"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "THA"

    move-object/from16 v222, v0

    const-string v0, "TH"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TLS"

    move-object/from16 v223, v0

    const-string v0, "TL"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TGO"

    move-object/from16 v224, v0

    const-string v0, "TG"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TKL"

    move-object/from16 v225, v0

    const-string v0, "TK"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TON"

    move-object/from16 v226, v0

    const-string v0, "TO"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TTO"

    move-object/from16 v227, v0

    const-string v0, "TT"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TUN"

    move-object/from16 v228, v0

    const-string v0, "TN"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TUR"

    move-object/from16 v229, v0

    const-string v0, "TR"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TKM"

    move-object/from16 v230, v0

    const-string v0, "TM"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TCA"

    move-object/from16 v231, v0

    const-string v0, "TC"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "TUV"

    move-object/from16 v232, v0

    const-string v0, "TV"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "UGA"

    move-object/from16 v233, v0

    const-string v0, "UG"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "UKR"

    move-object/from16 v234, v0

    const-string v0, "UA"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "ARE"

    move-object/from16 v235, v0

    const-string v0, "AE"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "GBR"

    move-object/from16 v236, v0

    const-string v0, "GB"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "USA"

    move-object/from16 v237, v0

    const-string v0, "US"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "UMI"

    move-object/from16 v238, v0

    const-string v0, "UM"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "URY"

    move-object/from16 v239, v0

    const-string v0, "UY"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "UZB"

    move-object/from16 v240, v0

    const-string v0, "UZ"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "VUT"

    move-object/from16 v241, v0

    const-string v0, "VU"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "VEN"

    move-object/from16 v242, v0

    const-string v0, "VE"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "VNM"

    move-object/from16 v243, v0

    const-string v0, "VN"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "VGB"

    move-object/from16 v244, v0

    const-string v0, "VG"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "VIR"

    move-object/from16 v245, v0

    const-string v0, "VI"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "WLF"

    move-object/from16 v246, v0

    const-string v0, "WF"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "ESH"

    move-object/from16 v247, v0

    const-string v0, "EH"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "XKX"

    move-object/from16 v248, v0

    const-string v0, "XK"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "YEM"

    move-object/from16 v249, v0

    const-string v0, "YE"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "ZMB"

    move-object/from16 v250, v0

    const-string v0, "ZM"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v15, "ZWE"

    move-object/from16 v251, v0

    const-string v0, "ZW"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v15, 0xfb

    new-array v15, v15, [Lkotlin/Pair;

    const/16 v252, 0x0

    aput-object v16, v15, v252

    const/16 v16, 0x1

    aput-object v17, v15, v16

    const/16 v16, 0x2

    aput-object v2, v15, v16

    const/4 v2, 0x3

    aput-object v3, v15, v2

    const/4 v2, 0x4

    aput-object v4, v15, v2

    const/4 v2, 0x5

    aput-object v5, v15, v2

    const/4 v2, 0x6

    aput-object v6, v15, v2

    const/4 v2, 0x7

    aput-object v7, v15, v2

    const/16 v2, 0x8

    aput-object v8, v15, v2

    const/16 v2, 0x9

    aput-object v9, v15, v2

    const/16 v2, 0xa

    aput-object v10, v15, v2

    const/16 v2, 0xb

    aput-object v11, v15, v2

    const/16 v2, 0xc

    aput-object v12, v15, v2

    const/16 v2, 0xd

    aput-object v13, v15, v2

    const/16 v2, 0xe

    aput-object v14, v15, v2

    const/16 v2, 0xf

    aput-object v18, v15, v2

    const/16 v2, 0x10

    aput-object v19, v15, v2

    const/16 v2, 0x11

    aput-object v20, v15, v2

    const/16 v2, 0x12

    aput-object v21, v15, v2

    const/16 v2, 0x13

    aput-object v22, v15, v2

    const/16 v2, 0x14

    aput-object v23, v15, v2

    const/16 v2, 0x15

    aput-object v24, v15, v2

    const/16 v2, 0x16

    aput-object v25, v15, v2

    const/16 v2, 0x17

    aput-object v26, v15, v2

    const/16 v2, 0x18

    aput-object v27, v15, v2

    const/16 v2, 0x19

    aput-object v28, v15, v2

    const/16 v2, 0x1a

    aput-object v29, v15, v2

    const/16 v2, 0x1b

    aput-object v30, v15, v2

    const/16 v2, 0x1c

    aput-object v31, v15, v2

    const/16 v2, 0x1d

    aput-object v32, v15, v2

    const/16 v2, 0x1e

    aput-object v33, v15, v2

    const/16 v2, 0x1f

    aput-object v34, v15, v2

    const/16 v2, 0x20

    aput-object v35, v15, v2

    const/16 v2, 0x21

    aput-object v36, v15, v2

    const/16 v2, 0x22

    aput-object v37, v15, v2

    const/16 v2, 0x23

    aput-object v38, v15, v2

    const/16 v2, 0x24

    aput-object v39, v15, v2

    const/16 v2, 0x25

    aput-object v40, v15, v2

    const/16 v2, 0x26

    aput-object v41, v15, v2

    const/16 v2, 0x27

    aput-object v42, v15, v2

    const/16 v2, 0x28

    aput-object v43, v15, v2

    const/16 v2, 0x29

    aput-object v44, v15, v2

    const/16 v2, 0x2a

    aput-object v45, v15, v2

    const/16 v2, 0x2b

    aput-object v46, v15, v2

    const/16 v2, 0x2c

    aput-object v47, v15, v2

    const/16 v2, 0x2d

    aput-object v48, v15, v2

    const/16 v2, 0x2e

    aput-object v49, v15, v2

    const/16 v2, 0x2f

    aput-object v50, v15, v2

    const/16 v2, 0x30

    aput-object v51, v15, v2

    const/16 v2, 0x31

    aput-object v52, v15, v2

    const/16 v2, 0x32

    aput-object v53, v15, v2

    const/16 v2, 0x33

    aput-object v54, v15, v2

    const/16 v2, 0x34

    aput-object v55, v15, v2

    const/16 v2, 0x35

    aput-object v56, v15, v2

    const/16 v2, 0x36

    aput-object v57, v15, v2

    const/16 v2, 0x37

    aput-object v58, v15, v2

    const/16 v2, 0x38

    aput-object v59, v15, v2

    const/16 v2, 0x39

    aput-object v60, v15, v2

    const/16 v2, 0x3a

    aput-object v61, v15, v2

    const/16 v2, 0x3b

    aput-object v62, v15, v2

    const/16 v2, 0x3c

    aput-object v63, v15, v2

    const/16 v2, 0x3d

    aput-object v64, v15, v2

    const/16 v2, 0x3e

    aput-object v65, v15, v2

    const/16 v2, 0x3f

    aput-object v66, v15, v2

    const/16 v2, 0x40

    aput-object v67, v15, v2

    const/16 v2, 0x41

    aput-object v68, v15, v2

    const/16 v2, 0x42

    aput-object v69, v15, v2

    const/16 v2, 0x43

    aput-object v70, v15, v2

    const/16 v2, 0x44

    aput-object v71, v15, v2

    const/16 v2, 0x45

    aput-object v72, v15, v2

    const/16 v2, 0x46

    aput-object v73, v15, v2

    const/16 v2, 0x47

    aput-object v74, v15, v2

    const/16 v2, 0x48

    aput-object v75, v15, v2

    const/16 v2, 0x49

    aput-object v76, v15, v2

    const/16 v2, 0x4a

    aput-object v77, v15, v2

    const/16 v2, 0x4b

    aput-object v78, v15, v2

    const/16 v2, 0x4c

    aput-object v79, v15, v2

    const/16 v2, 0x4d

    aput-object v80, v15, v2

    const/16 v2, 0x4e

    aput-object v81, v15, v2

    const/16 v2, 0x4f

    aput-object v82, v15, v2

    const/16 v2, 0x50

    aput-object v83, v15, v2

    const/16 v2, 0x51

    aput-object v84, v15, v2

    const/16 v2, 0x52

    aput-object v85, v15, v2

    const/16 v2, 0x53

    aput-object v86, v15, v2

    const/16 v2, 0x54

    aput-object v87, v15, v2

    const/16 v2, 0x55

    aput-object v88, v15, v2

    const/16 v2, 0x56

    aput-object v89, v15, v2

    const/16 v2, 0x57

    aput-object v90, v15, v2

    const/16 v2, 0x58

    aput-object v91, v15, v2

    const/16 v2, 0x59

    aput-object v92, v15, v2

    const/16 v2, 0x5a

    aput-object v93, v15, v2

    const/16 v2, 0x5b

    aput-object v94, v15, v2

    const/16 v2, 0x5c

    aput-object v95, v15, v2

    const/16 v2, 0x5d

    aput-object v96, v15, v2

    const/16 v2, 0x5e

    aput-object v97, v15, v2

    const/16 v2, 0x5f

    aput-object v98, v15, v2

    const/16 v2, 0x60

    aput-object v99, v15, v2

    const/16 v2, 0x61

    aput-object v100, v15, v2

    const/16 v2, 0x62

    aput-object v101, v15, v2

    const/16 v2, 0x63

    aput-object v102, v15, v2

    const/16 v2, 0x64

    aput-object v103, v15, v2

    const/16 v2, 0x65

    aput-object v104, v15, v2

    const/16 v2, 0x66

    aput-object v105, v15, v2

    const/16 v2, 0x67

    aput-object v106, v15, v2

    const/16 v2, 0x68

    aput-object v107, v15, v2

    const/16 v2, 0x69

    aput-object v108, v15, v2

    const/16 v2, 0x6a

    aput-object v109, v15, v2

    const/16 v2, 0x6b

    aput-object v110, v15, v2

    const/16 v2, 0x6c

    aput-object v111, v15, v2

    const/16 v2, 0x6d

    aput-object v112, v15, v2

    const/16 v2, 0x6e

    aput-object v113, v15, v2

    const/16 v2, 0x6f

    aput-object v114, v15, v2

    const/16 v2, 0x70

    aput-object v115, v15, v2

    const/16 v2, 0x71

    aput-object v116, v15, v2

    const/16 v2, 0x72

    aput-object v117, v15, v2

    const/16 v2, 0x73

    aput-object v118, v15, v2

    const/16 v2, 0x74

    aput-object v119, v15, v2

    const/16 v2, 0x75

    aput-object v120, v15, v2

    const/16 v2, 0x76

    aput-object v1, v15, v2

    const/16 v1, 0x77

    aput-object v121, v15, v1

    const/16 v1, 0x78

    aput-object v122, v15, v1

    const/16 v1, 0x79

    aput-object v123, v15, v1

    const/16 v1, 0x7a

    aput-object v124, v15, v1

    const/16 v1, 0x7b

    aput-object v125, v15, v1

    const/16 v1, 0x7c

    aput-object v126, v15, v1

    const/16 v1, 0x7d

    aput-object v127, v15, v1

    const/16 v1, 0x7e

    aput-object v128, v15, v1

    const/16 v1, 0x7f

    aput-object v129, v15, v1

    const/16 v1, 0x80

    aput-object v130, v15, v1

    const/16 v1, 0x81

    aput-object v131, v15, v1

    const/16 v1, 0x82

    aput-object v132, v15, v1

    const/16 v1, 0x83

    aput-object v133, v15, v1

    const/16 v1, 0x84

    aput-object v134, v15, v1

    const/16 v1, 0x85

    aput-object v135, v15, v1

    const/16 v1, 0x86

    aput-object v136, v15, v1

    const/16 v1, 0x87

    aput-object v137, v15, v1

    const/16 v1, 0x88

    aput-object v138, v15, v1

    const/16 v1, 0x89

    aput-object v139, v15, v1

    const/16 v1, 0x8a

    aput-object v140, v15, v1

    const/16 v1, 0x8b

    aput-object v141, v15, v1

    const/16 v1, 0x8c

    aput-object v142, v15, v1

    const/16 v1, 0x8d

    aput-object v143, v15, v1

    const/16 v1, 0x8e

    aput-object v144, v15, v1

    const/16 v1, 0x8f

    aput-object v145, v15, v1

    const/16 v1, 0x90

    aput-object v146, v15, v1

    const/16 v1, 0x91

    aput-object v147, v15, v1

    const/16 v1, 0x92

    aput-object v148, v15, v1

    const/16 v1, 0x93

    aput-object v149, v15, v1

    const/16 v1, 0x94

    aput-object v150, v15, v1

    const/16 v1, 0x95

    aput-object v151, v15, v1

    const/16 v1, 0x96

    aput-object v152, v15, v1

    const/16 v1, 0x97

    aput-object v153, v15, v1

    const/16 v1, 0x98

    aput-object v154, v15, v1

    const/16 v1, 0x99

    aput-object v155, v15, v1

    const/16 v1, 0x9a

    aput-object v156, v15, v1

    const/16 v1, 0x9b

    aput-object v157, v15, v1

    const/16 v1, 0x9c

    aput-object v158, v15, v1

    const/16 v1, 0x9d

    aput-object v159, v15, v1

    const/16 v1, 0x9e

    aput-object v160, v15, v1

    const/16 v1, 0x9f

    aput-object v161, v15, v1

    const/16 v1, 0xa0

    aput-object v162, v15, v1

    const/16 v1, 0xa1

    aput-object v163, v15, v1

    const/16 v1, 0xa2

    aput-object v164, v15, v1

    const/16 v1, 0xa3

    aput-object v165, v15, v1

    const/16 v1, 0xa4

    aput-object v166, v15, v1

    const/16 v1, 0xa5

    aput-object v167, v15, v1

    const/16 v1, 0xa6

    aput-object v168, v15, v1

    const/16 v1, 0xa7

    aput-object v169, v15, v1

    const/16 v1, 0xa8

    aput-object v170, v15, v1

    const/16 v1, 0xa9

    aput-object v171, v15, v1

    const/16 v1, 0xaa

    aput-object v172, v15, v1

    const/16 v1, 0xab

    aput-object v173, v15, v1

    const/16 v1, 0xac

    aput-object v174, v15, v1

    const/16 v1, 0xad

    aput-object v175, v15, v1

    const/16 v1, 0xae

    aput-object v176, v15, v1

    const/16 v1, 0xaf

    aput-object v177, v15, v1

    const/16 v1, 0xb0

    aput-object v178, v15, v1

    const/16 v1, 0xb1

    aput-object v179, v15, v1

    const/16 v1, 0xb2

    aput-object v180, v15, v1

    const/16 v1, 0xb3

    aput-object v181, v15, v1

    const/16 v1, 0xb4

    aput-object v182, v15, v1

    const/16 v1, 0xb5

    aput-object v183, v15, v1

    const/16 v1, 0xb6

    aput-object v184, v15, v1

    const/16 v1, 0xb7

    aput-object v185, v15, v1

    const/16 v1, 0xb8

    aput-object v186, v15, v1

    const/16 v1, 0xb9

    aput-object v187, v15, v1

    const/16 v1, 0xba

    aput-object v188, v15, v1

    const/16 v1, 0xbb

    aput-object v189, v15, v1

    const/16 v1, 0xbc

    aput-object v190, v15, v1

    const/16 v1, 0xbd

    aput-object v191, v15, v1

    const/16 v1, 0xbe

    aput-object v192, v15, v1

    const/16 v1, 0xbf

    aput-object v193, v15, v1

    const/16 v1, 0xc0

    aput-object v194, v15, v1

    const/16 v1, 0xc1

    aput-object v195, v15, v1

    const/16 v1, 0xc2

    aput-object v196, v15, v1

    const/16 v1, 0xc3

    aput-object v197, v15, v1

    const/16 v1, 0xc4

    aput-object v198, v15, v1

    const/16 v1, 0xc5

    aput-object v199, v15, v1

    const/16 v1, 0xc6

    aput-object v200, v15, v1

    const/16 v1, 0xc7

    aput-object v201, v15, v1

    const/16 v1, 0xc8

    aput-object v202, v15, v1

    const/16 v1, 0xc9

    aput-object v203, v15, v1

    const/16 v1, 0xca

    aput-object v204, v15, v1

    const/16 v1, 0xcb

    aput-object v205, v15, v1

    const/16 v1, 0xcc

    aput-object v206, v15, v1

    const/16 v1, 0xcd

    aput-object v207, v15, v1

    const/16 v1, 0xce

    aput-object v208, v15, v1

    const/16 v1, 0xcf

    aput-object v209, v15, v1

    const/16 v1, 0xd0

    aput-object v210, v15, v1

    const/16 v1, 0xd1

    aput-object v211, v15, v1

    const/16 v1, 0xd2

    aput-object v212, v15, v1

    const/16 v1, 0xd3

    aput-object v213, v15, v1

    const/16 v1, 0xd4

    aput-object v214, v15, v1

    const/16 v1, 0xd5

    aput-object v215, v15, v1

    const/16 v1, 0xd6

    aput-object v216, v15, v1

    const/16 v1, 0xd7

    aput-object v217, v15, v1

    const/16 v1, 0xd8

    aput-object v218, v15, v1

    const/16 v1, 0xd9

    aput-object v219, v15, v1

    const/16 v1, 0xda

    aput-object v220, v15, v1

    const/16 v1, 0xdb

    aput-object v221, v15, v1

    const/16 v1, 0xdc

    aput-object v222, v15, v1

    const/16 v1, 0xdd

    aput-object v223, v15, v1

    const/16 v1, 0xde

    aput-object v224, v15, v1

    const/16 v1, 0xdf

    aput-object v225, v15, v1

    const/16 v1, 0xe0

    aput-object v226, v15, v1

    const/16 v1, 0xe1

    aput-object v227, v15, v1

    const/16 v1, 0xe2

    aput-object v228, v15, v1

    const/16 v1, 0xe3

    aput-object v229, v15, v1

    const/16 v1, 0xe4

    aput-object v230, v15, v1

    const/16 v1, 0xe5

    aput-object v231, v15, v1

    const/16 v1, 0xe6

    aput-object v232, v15, v1

    const/16 v1, 0xe7

    aput-object v233, v15, v1

    const/16 v1, 0xe8

    aput-object v234, v15, v1

    const/16 v1, 0xe9

    aput-object v235, v15, v1

    const/16 v1, 0xea

    aput-object v236, v15, v1

    const/16 v1, 0xeb

    aput-object v237, v15, v1

    const/16 v1, 0xec

    aput-object v238, v15, v1

    const/16 v1, 0xed

    aput-object v239, v15, v1

    const/16 v1, 0xee

    aput-object v240, v15, v1

    const/16 v1, 0xef

    aput-object v241, v15, v1

    const/16 v1, 0xf0

    aput-object v242, v15, v1

    const/16 v1, 0xf1

    aput-object v243, v15, v1

    const/16 v1, 0xf2

    aput-object v244, v15, v1

    const/16 v1, 0xf3

    aput-object v245, v15, v1

    const/16 v1, 0xf4

    aput-object v246, v15, v1

    const/16 v1, 0xf5

    aput-object v247, v15, v1

    const/16 v1, 0xf6

    aput-object v248, v15, v1

    const/16 v1, 0xf7

    aput-object v249, v15, v1

    const/16 v1, 0xf8

    aput-object v250, v15, v1

    const/16 v1, 0xf9

    aput-object v251, v15, v1

    const/16 v1, 0xfa

    aput-object v0, v15, v1

    invoke-static {v15}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/jumio/sdk/util/IsoCountryConverter;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final convertToAlpha2(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/jumio/sdk/util/IsoCountryConverter;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final convertToAlpha3(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/jumio/sdk/util/IsoCountryConverter;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
