.class public abstract Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Companion;,
        Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation;,
        Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;,
        Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$UiAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u00087\u0018\u0000 \u00072\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi;",
        "",
        "<init>",
        "()V",
        "StrikeOptionEntryUiState",
        "UiAction",
        "Navigation",
        "Companion",
        "api_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_INITIAL_START_INDEX:I

.field private static final INIT_ASSET:Lco/mona/android/nadex/data/model/entity/NadexAsset;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi;->Companion:Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Companion;

    new-instance v2, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    sget-object v8, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    const-string v9, "#FFFFFF"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    invoke-direct/range {v2 .. v9}, Lco/mona/android/nadex/data/model/entity/NadexAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)V

    sput-object v2, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi;->INIT_ASSET:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi;-><init>()V

    return-void
.end method

.method public static final synthetic access$getINIT_ASSET$cp()Lco/mona/android/nadex/data/model/entity/NadexAsset;
    .locals 1

    sget-object v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi;->INIT_ASSET:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    return-object v0
.end method
