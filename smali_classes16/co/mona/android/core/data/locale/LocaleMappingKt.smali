.class public final Lco/mona/android/core/data/locale/LocaleMappingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u000c\u001a\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0006\u0010\t\u001a\u00020\u0005\u001a\u000e\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0001\u001a\u000e\u0010\u0015\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u0005\u001a\u000e\u0010\u0016\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\'\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\"\'\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00030\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0011\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "DEFAULT_BACKEND_LOCALE",
        "",
        "DEFAULT_HELP_CENTER_URL_LOCALE",
        "Lco/mona/android/core/data/model/url/HelpCenterLanguage;",
        "DEFAULT_LOCALE",
        "Ljava/util/Locale;",
        "getDEFAULT_LOCALE",
        "()Ljava/util/Locale;",
        "mapAndroidLocaleToBackendLocale",
        "locale",
        "BACKEND_LOCALE_TO_ANDROID_LOCALE",
        "",
        "getBACKEND_LOCALE_TO_ANDROID_LOCALE",
        "()Ljava/util/Map;",
        "BACKEND_LOCALE_TO_ANDROID_LOCALE$delegate",
        "Lkotlin/Lazy;",
        "ANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE",
        "getANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE",
        "ANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE$delegate",
        "toLocale",
        "backendLocale",
        "toBackendLocale",
        "toHelpCenterUrlLocale",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BACKEND_LOCALE_TO_ANDROID_LOCALE$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_BACKEND_LOCALE:Ljava/lang/String; = "en_US"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_HELP_CENTER_URL_LOCALE:Lco/mona/android/core/data/model/url/HelpCenterLanguage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_LOCALE:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->ENGLISH:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    sput-object v0, Lco/mona/android/core/data/locale/LocaleMappingKt;->DEFAULT_HELP_CENTER_URL_LOCALE:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sput-object v0, Lco/mona/android/core/data/locale/LocaleMappingKt;->DEFAULT_LOCALE:Ljava/util/Locale;

    new-instance v0, Lcm0/i;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcm0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/locale/LocaleMappingKt;->BACKEND_LOCALE_TO_ANDROID_LOCALE$delegate:Lkotlin/Lazy;

    new-instance v0, Lcm0/i;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcm0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/locale/LocaleMappingKt;->ANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final ANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE_delegate$lambda$1()Ljava/util/HashMap;
    .locals 15

    new-instance v0, Ljava/util/Locale;

    const-string v1, "en"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->ENGLISH:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "es"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->SPANISH:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "fr"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->FRENCH:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "it"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->ITALIAN:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "pl"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->POLISH:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "BR"

    const-string v7, "pt"

    invoke-direct {v0, v7, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->PORTUGUESE_BR:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    move-object v8, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->PORTUGUESE:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v1, "ro"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->ROMANIAN:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v1, "ru"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->RUSSIAN:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v1, "tr"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->TURKISH:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v1, "zh"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->CHINESE:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ko"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->KOREAN:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ar"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterLanguage;->ARABIC:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v14}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method private static final BACKEND_LOCALE_TO_ANDROID_LOCALE_delegate$lambda$0()Ljava/util/HashMap;
    .locals 32

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ar"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "bg"

    const-string v3, "BG"

    invoke-direct {v0, v1, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    const-string v1, "bg_BG"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "da"

    const-string v4, "DK"

    invoke-direct {v0, v1, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    const-string v1, "da_DK"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "de"

    const-string v5, "DE"

    invoke-direct {v0, v1, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    const-string v1, "de_DE"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "el"

    const-string v6, "GR"

    invoke-direct {v0, v1, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    const-string v1, "el_GR"

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    new-instance v7, Lkotlin/Pair;

    const-string v1, "en"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v8, Lkotlin/Pair;

    const-string v1, "en_US"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "ES"

    const-string v9, "es"

    invoke-direct {v0, v9, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v10, "US"

    invoke-direct {v0, v9, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lkotlin/Pair;

    const-string v9, "es_419"

    invoke-direct {v10, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v9, "fi"

    const-string v11, "FI"

    invoke-direct {v0, v9, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lkotlin/Pair;

    const-string v9, "fi_FI"

    invoke-direct {v11, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v9, "FR"

    const-string v12, "fr"

    invoke-direct {v0, v12, v9}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v13, "CA"

    invoke-direct {v0, v12, v13}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lkotlin/Pair;

    const-string v12, "fr_CA"

    invoke-direct {v13, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v12, "hi"

    const-string v14, "IN"

    invoke-direct {v0, v12, v14}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lkotlin/Pair;

    const-string v12, "hi_IN"

    invoke-direct {v14, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v12, "hr"

    const-string v15, "HR"

    invoke-direct {v0, v12, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lkotlin/Pair;

    const-string v12, "hr_HR"

    invoke-direct {v15, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v12, "hu"

    move-object/from16 v16, v1

    const-string v1, "HU"

    invoke-direct {v0, v12, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v12, "hu_HU"

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v12, "in"

    move-object/from16 v17, v1

    const-string v1, "ID"

    invoke-direct {v0, v12, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v12, "id_ID"

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v12, "IT"

    move-object/from16 v18, v1

    const-string v1, "it"

    invoke-direct {v0, v1, v12}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "KR"

    move-object/from16 v19, v2

    const-string v2, "ko"

    invoke-direct {v0, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v2, "NO"

    move-object/from16 v20, v1

    const-string v1, "no"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v1, "pl"

    move-object/from16 v21, v2

    const-string v2, "PL"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "pl_PL"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v2, "BR"

    move-object/from16 v22, v1

    const-string v1, "pt"

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v23, v3

    const-string v3, "pt_BR"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v3, "PT"

    invoke-direct {v0, v1, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "pt_PT"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v3, "ro"

    move-object/from16 v24, v1

    const-string v1, "RO"

    invoke-direct {v0, v3, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "ro_RO"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v3, "ru"

    move-object/from16 v25, v1

    const-string v1, "RU"

    invoke-direct {v0, v3, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "ru_RU"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v3, "sk"

    move-object/from16 v26, v1

    const-string v1, "SK"

    invoke-direct {v0, v3, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "sk_SK"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v3, "sv"

    move-object/from16 v27, v1

    const-string v1, "SE"

    invoke-direct {v0, v3, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "sv_SE"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string/jumbo v3, "tr"

    move-object/from16 v28, v1

    const-string v1, "TR"

    invoke-direct {v0, v3, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "tr_TR"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale;

    const-string v3, "VN"

    move-object/from16 v29, v1

    const-string/jumbo v1, "vi"

    invoke-direct {v0, v1, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    move-object/from16 v30, v2

    const-string v2, "CN"

    invoke-virtual {v0, v2}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    const-string v2, "Hans"

    invoke-virtual {v0, v2}, Ljava/util/Locale$Builder;->setScript(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v31, v3

    const-string/jumbo v3, "zh_CN"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    const-string v1, "TW"

    invoke-virtual {v0, v1}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    const-string v1, "Hant"

    invoke-virtual {v0, v1}, Ljava/util/Locale$Builder;->setScript(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "zh_TW"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v30

    move-object/from16 v30, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v3

    move-object v3, v12

    move-object v12, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v1

    filled-new-array/range {v2 .. v31}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/locale/LocaleMappingKt;->BACKEND_LOCALE_TO_ANDROID_LOCALE_delegate$lambda$0()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lco/mona/android/core/data/locale/LocaleMappingKt;->ANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE_delegate$lambda$1()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method private static final getANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/util/Locale;",
            "Lco/mona/android/core/data/model/url/HelpCenterLanguage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/locale/LocaleMappingKt;->ANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private static final getBACKEND_LOCALE_TO_ANDROID_LOCALE()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Locale;",
            ">;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/locale/LocaleMappingKt;->BACKEND_LOCALE_TO_ANDROID_LOCALE$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public static final getDEFAULT_LOCALE()Ljava/util/Locale;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/locale/LocaleMappingKt;->DEFAULT_LOCALE:Ljava/util/Locale;

    return-object v0
.end method

.method public static final mapAndroidLocaleToBackendLocale(Ljava/util/Locale;)Ljava/lang/String;
    .locals 22
    .param p0    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "id_ID"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hant"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "zh_TW"

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Hans"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "zh_CN"

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const-string v0, "MO"

    const-string v3, "TW"

    const-string v4, "HK"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2

    :sswitch_1
    const-string/jumbo v1, "vi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    return-object v1

    :sswitch_2
    const-string/jumbo v1, "tr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "tr_TR"

    return-object v0

    :sswitch_3
    const-string/jumbo v1, "sv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "sv_SE"

    return-object v0

    :sswitch_4
    const-string/jumbo v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "ru_RU"

    return-object v0

    :sswitch_5
    const-string/jumbo v1, "ro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v0, "ro_RO"

    return-object v0

    :sswitch_6
    const-string v1, "pt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "pt_BR"

    return-object v0

    :cond_a
    const-string v0, "pt_PT"

    return-object v0

    :sswitch_7
    const-string v1, "pl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string v0, "pl_PL"

    return-object v0

    :sswitch_8
    const-string v1, "no"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    return-object v1

    :sswitch_9
    const-string v1, "nl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string v0, "nl_NL"

    return-object v0

    :sswitch_a
    const-string v1, "ko"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    return-object v1

    :sswitch_b
    const-string v1, "it"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    return-object v1

    :sswitch_c
    const-string v1, "in"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    return-object v2

    :sswitch_d
    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    return-object v2

    :sswitch_e
    const-string v1, "hu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const-string v0, "hu_HU"

    return-object v0

    :sswitch_f
    const-string v1, "hr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const-string v0, "hr_HR"

    return-object v0

    :sswitch_10
    const-string v1, "hi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const-string v0, "hi_IN"

    return-object v0

    :sswitch_11
    const-string v1, "fr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CA"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "fr_CA"

    return-object v0

    :cond_16
    return-object v1

    :sswitch_12
    const-string v1, "fi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const-string v0, "fi_FI"

    return-object v0

    :sswitch_13
    const-string v1, "es"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const-string v20, "UY"

    const-string v21, "VE"

    const-string v2, "AR"

    const-string v3, "BO"

    const-string v4, "CL"

    const-string v5, "CO"

    const-string v6, "CR"

    const-string v7, "CU"

    const-string v8, "DO"

    const-string v9, "EC"

    const-string v10, "GT"

    const-string v11, "HN"

    const-string v12, "MX"

    const-string v13, "NI"

    const-string v14, "PA"

    const-string v15, "PE"

    const-string v16, "PR"

    const-string v17, "PY"

    const-string v18, "SV"

    const-string v19, "US"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "es_419"

    return-object v0

    :cond_19
    return-object v1

    :sswitch_14
    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_0

    :cond_1a
    const-string v9, "SG"

    const-string v10, "ZA"

    const-string v2, "AU"

    const-string v3, "CA"

    const-string v4, "GB"

    const-string v5, "HK"

    const-string v6, "IE"

    const-string v7, "IN"

    const-string v8, "NZ"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object v1

    :cond_1b
    const-string v0, "en_US"

    return-object v0

    :sswitch_15
    const-string v1, "el"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_0

    :cond_1c
    const-string v0, "el_GR"

    return-object v0

    :sswitch_16
    const-string v1, "de"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_0

    :cond_1d
    const-string v0, "de_DE"

    return-object v0

    :sswitch_17
    const-string v1, "da"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_0

    :cond_1e
    const-string v0, "da_DK"

    return-object v0

    :sswitch_18
    const-string v1, "bg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_1f
    const-string v0, "bg_BG"

    return-object v0

    :sswitch_19
    const-string v1, "ar"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_0

    :cond_20
    return-object v1

    :cond_21
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_19
        0xc45 -> :sswitch_18
        0xc7d -> :sswitch_17
        0xc81 -> :sswitch_16
        0xca7 -> :sswitch_15
        0xca9 -> :sswitch_14
        0xcae -> :sswitch_13
        0xcc3 -> :sswitch_12
        0xccc -> :sswitch_11
        0xd01 -> :sswitch_10
        0xd0a -> :sswitch_f
        0xd0d -> :sswitch_e
        0xd1b -> :sswitch_d
        0xd25 -> :sswitch_c
        0xd2b -> :sswitch_b
        0xd64 -> :sswitch_a
        0xdbe -> :sswitch_9
        0xdc1 -> :sswitch_8
        0xdfc -> :sswitch_7
        0xe04 -> :sswitch_6
        0xe3d -> :sswitch_5
        0xe43 -> :sswitch_4
        0xe63 -> :sswitch_3
        0xe7e -> :sswitch_2
        0xeb3 -> :sswitch_1
        0xf2e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Locale$Builder;->setScript(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/locale/LocaleMappingKt;->mapAndroidLocaleToBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lco/mona/android/core/data/locale/LocaleMappingKt;->mapAndroidLocaleToBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    const-string p0, "en_US"

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final toHelpCenterUrlLocale(Ljava/util/Locale;)Lco/mona/android/core/data/model/url/HelpCenterLanguage;
    .locals 4
    .param p0    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/locale/LocaleMappingKt;->getANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    invoke-static {}, Lco/mona/android/core/data/locale/LocaleMappingKt;->getANDROID_LOCALE_TO_HELP_CENTER_URL_LOCALE()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    sget-object p0, Lco/mona/android/core/data/locale/LocaleMappingKt;->DEFAULT_HELP_CENTER_URL_LOCALE:Lco/mona/android/core/data/model/url/HelpCenterLanguage;

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final toLocale(Ljava/lang/String;)Ljava/util/Locale;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lco/mona/android/core/data/locale/LocaleMappingKt;->getBACKEND_LOCALE_TO_ANDROID_LOCALE()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Locale;

    if-nez p0, :cond_0

    sget-object p0, Lco/mona/android/core/data/locale/LocaleMappingKt;->DEFAULT_LOCALE:Ljava/util/Locale;

    :cond_0
    return-object p0
.end method
