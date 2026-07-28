.class public final Lco/mona/android/core/data/utils/CurrencyCodeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005R7\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000bj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/core/data/utils/CurrencyCodeUtil;",
        "",
        "<init>",
        "()V",
        "getCurrencySymbol",
        "",
        "currencyCode",
        "isCurrencySymbol",
        "",
        "obj",
        "currencyCodeSymbolList",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "getCurrencyCodeSymbolList",
        "()Ljava/util/HashMap;",
        "currencyCodeSymbolList$delegate",
        "Lkotlin/Lazy;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final currencyCodeSymbolList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;-><init>()V

    sput-object v0, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    new-instance v0, Lco/mona/android/core/data/repository/p;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/p;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->currencyCodeSymbolList$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->currencyCodeSymbolList_delegate$lambda$0()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method private static final currencyCodeSymbolList_delegate$lambda$0()Ljava/util/HashMap;
    .locals 97

    new-instance v1, Lkotlin/Pair;

    const-string v0, "EUR"

    const-string/jumbo v2, "\u20ac"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v0, "USD"

    const-string v3, "$"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "GBP"

    const-string/jumbo v5, "\u00a3"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "CZK"

    const-string v7, "K\u010d"

    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "TRY"

    const-string/jumbo v8, "\u20ba"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lkotlin/Pair;

    const-string v8, "AED"

    const-string/jumbo v9, "\u062f.\u0625"

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    new-instance v7, Lkotlin/Pair;

    const-string v9, "AFN"

    const-string/jumbo v10, "\u060b"

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Lkotlin/Pair;

    const-string v10, "ARS"

    invoke-direct {v8, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    new-instance v9, Lkotlin/Pair;

    const-string v11, "AUD"

    invoke-direct {v9, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    new-instance v10, Lkotlin/Pair;

    const-string v12, "BBD"

    invoke-direct {v10, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v11

    new-instance v11, Lkotlin/Pair;

    const-string v13, "BDT"

    const-string v14, "Tk"

    invoke-direct {v11, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v12

    new-instance v12, Lkotlin/Pair;

    const-string v14, "BGN"

    const-string/jumbo v15, "\u043b\u0432"

    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v13

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v16, v0

    const-string v0, "BHD"

    move-object/from16 v17, v1

    const-string v1, "BD"

    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v14

    new-instance v14, Lkotlin/Pair;

    const-string v1, "BMD"

    invoke-direct {v14, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v18, v0

    const-string v0, "BND"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v19, v1

    const-string v1, "BOB"

    move-object/from16 v20, v2

    const-string v2, "$b"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "BRL"

    move-object/from16 v21, v0

    const-string v0, "R$"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "BTN"

    move-object/from16 v22, v1

    const-string v1, "Nu."

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "BZD"

    move-object/from16 v23, v0

    const-string v0, "BZ$"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "CAD"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v24, v0

    const-string v0, "CHF"

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v25, v1

    const-string v1, "CLP"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v26, v0

    const-string v0, "CNY"

    move-object/from16 v27, v2

    const-string/jumbo v2, "\u00a5"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v28, v1

    const-string v1, "COP"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v29, v0

    const-string v0, "CRC"

    move-object/from16 v30, v4

    const-string/jumbo v4, "\u20a1"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "DKK"

    move-object/from16 v31, v1

    const-string v1, "kr."

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "DOP"

    move-object/from16 v32, v0

    const-string v0, "RD$"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "EGP"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ETB"

    move-object/from16 v33, v0

    const-string v0, "Br"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "GEL"

    move-object/from16 v34, v1

    const-string/jumbo v1, "\u20be"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "GHS"

    move-object/from16 v35, v0

    const-string/jumbo v0, "\u00a2"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "GMD"

    move-object/from16 v36, v1

    const-string v1, "D"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "GYD"

    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v37, v0

    const-string v0, "HKD"

    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v38, v1

    const-string v1, "HRK"

    move-object/from16 v39, v4

    const-string v4, "kn"

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "HUF"

    move-object/from16 v40, v0

    const-string v0, "Ft"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "HTG"

    move-object/from16 v41, v1

    const-string v1, "G"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "IDR"

    move-object/from16 v42, v0

    const-string v0, "Rp"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "ILS"

    move-object/from16 v43, v1

    const-string/jumbo v1, "\u20aa"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "INR"

    move-object/from16 v44, v0

    const-string/jumbo v0, "\u20b9"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "ISK"

    move-object/from16 v45, v1

    const-string v1, "kr"

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v46, v0

    const-string v0, "JMD"

    move-object/from16 v47, v5

    const-string v5, "J$"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "JPY"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "KES"

    move-object/from16 v48, v0

    const-string v0, "KSh"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "KRW"

    move-object/from16 v49, v2

    const-string/jumbo v2, "\u20a9"

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "KWD"

    move-object/from16 v50, v0

    const-string/jumbo v0, "\u062f.\u0643"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v5, "KYD"

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v51, v0

    const-string v0, "KZT"

    invoke-direct {v5, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "LAK"

    move-object/from16 v52, v2

    const-string/jumbo v2, "\u20ad"

    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "LKR"

    move-object/from16 v53, v0

    const-string/jumbo v0, "\u20a8"

    invoke-direct {v2, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v54, v2

    const-string v2, "LRD"

    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v55, v4

    const-string v4, "LTL"

    move-object/from16 v56, v5

    const-string v5, "Lt"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "MAD"

    invoke-direct {v4, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v57, v2

    const-string v2, "MDL"

    invoke-direct {v5, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v58, v4

    const-string v4, "MKD"

    move-object/from16 v59, v5

    const-string/jumbo v5, "\u0434\u0435\u043d"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "MNT"

    move-object/from16 v60, v2

    const-string/jumbo v2, "\u20ae"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "MUR"

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v61, v2

    const-string v2, "MWK"

    move-object/from16 v62, v4

    const-string v4, "MK"

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "MXN"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v63, v2

    const-string v2, "MYR"

    move-object/from16 v64, v5

    const-string v5, "RM"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "MZN"

    move-object/from16 v65, v4

    const-string v4, "MT"

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "NAD"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v66, v2

    const-string v2, "NGN"

    move-object/from16 v67, v4

    const-string/jumbo v4, "\u20a6"

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "NIO"

    move-object/from16 v68, v5

    const-string v5, "C$"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "NOK"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v69, v2

    const-string v2, "NPR"

    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v70, v4

    const-string v4, "NZD"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v71, v2

    const-string v2, "OMR"

    move-object/from16 v72, v5

    const-string/jumbo v5, "\ufdfc"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v73, v4

    const-string v4, "PEN"

    move-object/from16 v74, v6

    const-string v6, "S/."

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "PGK"

    move-object/from16 v75, v2

    const-string v2, "K"

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "PHP"

    move-object/from16 v76, v4

    const-string/jumbo v4, "\u20b1"

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "PKR"

    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v6, "PLN"

    move-object/from16 v77, v2

    const-string/jumbo v2, "z\u0142"

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "PYG"

    move-object/from16 v78, v0

    const-string v0, "Gs"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v6, "QAR"

    move-object/from16 v79, v2

    const-string/jumbo v2, "\u0631.\u0642"

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "RON"

    move-object/from16 v80, v0

    const-string v0, "lei"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v6, "RSD"

    move-object/from16 v81, v2

    const-string/jumbo v2, "\u0414\u0438\u043d."

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "RUB"

    move-object/from16 v82, v0

    const-string/jumbo v0, "\u20bd"

    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v6, "SAR"

    move-object/from16 v83, v2

    const-string/jumbo v2, "\u0631.\u0633"

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "SEK"

    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v6, "SGD"

    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v84, v0

    const-string v0, "XSGD"

    move-object/from16 v85, v1

    const-string v1, "S"

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    move-object/from16 v86, v2

    const-string v2, "SOS"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "SRD"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v87, v0

    const-string v0, "THB"

    move-object/from16 v88, v1

    const-string/jumbo v1, "\u0e3f"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "TTD"

    move-object/from16 v89, v2

    const-string v2, "TT$"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "TWD"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "TZS"

    move-object/from16 v90, v0

    const-string v0, "TSh"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "UAH"

    move-object/from16 v91, v1

    const-string/jumbo v1, "\u20b4"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "UGX"

    move-object/from16 v92, v0

    const-string v0, "USh"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "UYU"

    move-object/from16 v93, v1

    const-string v1, "$U"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "VEF"

    move-object/from16 v94, v0

    const-string v0, "Bs"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "VND"

    move-object/from16 v95, v1

    const-string/jumbo v1, "\u20ab"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "YER"

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v5, "ZAR"

    move-object/from16 v96, v0

    const-string v0, "R"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v94

    move-object/from16 v94, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v32

    move-object/from16 v32, v37

    move-object/from16 v37, v42

    move-object/from16 v42, v55

    move-object/from16 v55, v60

    move-object/from16 v60, v65

    move-object/from16 v65, v70

    move-object/from16 v70, v76

    move-object/from16 v76, v81

    move-object/from16 v81, v85

    move-object/from16 v85, v89

    move-object/from16 v89, v92

    move-object/from16 v92, v95

    move-object/from16 v95, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v27

    move-object/from16 v27, v34

    move-object/from16 v34, v47

    move-object/from16 v47, v51

    move-object/from16 v51, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v25

    move-object/from16 v25, v31

    move-object/from16 v31, v36

    move-object/from16 v36, v41

    move-object/from16 v41, v46

    move-object/from16 v46, v52

    move-object/from16 v52, v57

    move-object/from16 v57, v61

    move-object/from16 v61, v66

    move-object/from16 v66, v72

    move-object/from16 v72, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v35

    move-object/from16 v35, v40

    move-object/from16 v40, v45

    move-object/from16 v45, v50

    move-object/from16 v50, v54

    move-object/from16 v54, v59

    move-object/from16 v59, v63

    move-object/from16 v63, v68

    move-object/from16 v68, v73

    move-object/from16 v73, v78

    move-object/from16 v78, v83

    move-object/from16 v83, v87

    move-object/from16 v87, v91

    move-object/from16 v91, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v28

    move-object/from16 v28, v33

    move-object/from16 v33, v38

    move-object/from16 v38, v43

    move-object/from16 v43, v48

    move-object/from16 v48, v56

    move-object/from16 v56, v62

    move-object/from16 v62, v67

    move-object/from16 v67, v71

    move-object/from16 v71, v77

    move-object/from16 v77, v82

    move-object/from16 v82, v6

    move-object/from16 v6, v74

    move-object/from16 v74, v79

    move-object/from16 v79, v84

    move-object/from16 v84, v88

    move-object/from16 v88, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v29

    move-object/from16 v29, v39

    move-object/from16 v39, v44

    move-object/from16 v44, v49

    move-object/from16 v49, v53

    move-object/from16 v53, v58

    move-object/from16 v58, v64

    move-object/from16 v64, v69

    move-object/from16 v69, v75

    move-object/from16 v75, v80

    move-object/from16 v80, v86

    move-object/from16 v86, v90

    move-object/from16 v90, v93

    move-object/from16 v93, v96

    filled-new-array/range {v1 .. v95}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method private final getCurrencyCodeSymbolList()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->currencyCodeSymbolList$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method


# virtual methods
.method public final getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencyCodeSymbolList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final isCurrencySymbol(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencyCodeSymbolList()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
