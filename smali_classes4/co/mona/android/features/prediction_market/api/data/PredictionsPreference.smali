.class public final Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\u000b\u0010\tR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0007\u001a\u0004\u0008\r\u0010\tR\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0007\u001a\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;",
        "",
        "<init>",
        "()V",
        "Lw3/f;",
        "",
        "keyHideSportLandingHeaderImage",
        "Lw3/f;",
        "getKeyHideSportLandingHeaderImage",
        "()Lw3/f;",
        "keyHidePredictLandingHeaderImage",
        "getKeyHidePredictLandingHeaderImage",
        "keyShowSportsHomeComboBanner",
        "getKeyShowSportsHomeComboBanner",
        "keyShowMatchDetailComboBanner",
        "getKeyShowMatchDetailComboBanner",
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

.field public static final INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyHidePredictLandingHeaderImage:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyHideSportLandingHeaderImage:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyShowMatchDetailComboBanner:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final keyShowSportsHomeComboBanner:Lw3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    invoke-direct {v0}, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;-><init>()V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;

    new-instance v0, Lw3/f;

    const-string v1, "key_hide_landing_header_image"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->keyHideSportLandingHeaderImage:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_hide_predict_landing_header_image"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->keyHidePredictLandingHeaderImage:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_show_sports_home_combo_banner"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->keyShowSportsHomeComboBanner:Lw3/f;

    new-instance v0, Lw3/f;

    const-string v1, "key_show_match_detail_combo_banner"

    invoke-direct {v0, v1}, Lw3/f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->keyShowMatchDetailComboBanner:Lw3/f;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyHidePredictLandingHeaderImage()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->keyHidePredictLandingHeaderImage:Lw3/f;

    return-object v0
.end method

.method public final getKeyHideSportLandingHeaderImage()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->keyHideSportLandingHeaderImage:Lw3/f;

    return-object v0
.end method

.method public final getKeyShowMatchDetailComboBanner()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->keyShowMatchDetailComboBanner:Lw3/f;

    return-object v0
.end method

.method public final getKeyShowSportsHomeComboBanner()Lw3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/PredictionsPreference;->keyShowSportsHomeComboBanner:Lw3/f;

    return-object v0
.end method
