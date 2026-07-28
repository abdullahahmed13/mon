.class public final Lco/mona/android/features/prediction_market/api/navigation/PredictionMarketNavigator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0014\u0010\u000b\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/features/prediction_market/api/navigation/PredictionMarketNavigator$Companion",
        "",
        "<init>",
        "()V",
        "",
        "BRACKET_EVENT_KIND",
        "Ljava/lang/String;",
        "",
        "CHIP_PREDICTION",
        "I",
        "CHIP_STRIKE",
        "CHIP_UPDOWN",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/prediction_market/api/navigation/PredictionMarketNavigator$Companion;

.field public static final BRACKET_EVENT_KIND:Ljava/lang/String; = "NBA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CHIP_PREDICTION:I = 0x0

.field public static final CHIP_STRIKE:I = 0x1

.field public static final CHIP_UPDOWN:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/prediction_market/api/navigation/PredictionMarketNavigator$Companion;

    invoke-direct {v0}, Lco/mona/android/features/prediction_market/api/navigation/PredictionMarketNavigator$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/prediction_market/api/navigation/PredictionMarketNavigator$Companion;->$$INSTANCE:Lco/mona/android/features/prediction_market/api/navigation/PredictionMarketNavigator$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
