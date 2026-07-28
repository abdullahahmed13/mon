.class public final Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\"\u0010\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "REFRESH_MIN_INTERVAL",
        "Lkotlin/time/Duration;",
        "J",
        "impl_prodRelease"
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
.field private static final REFRESH_MIN_INTERVAL:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/4 v0, 0x1

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImplKt;->REFRESH_MIN_INTERVAL:J

    return-void
.end method

.method public static final synthetic access$getREFRESH_MIN_INTERVAL$p()J
    .locals 2

    sget-wide v0, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSourceImplKt;->REFRESH_MIN_INTERVAL:J

    return-wide v0
.end method
