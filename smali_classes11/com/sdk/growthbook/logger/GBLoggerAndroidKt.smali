.class public final Lcom/sdk/growthbook/logger/GBLoggerAndroidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0008\u0010\u0000\u001a\u00020\u0001H\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "getLogger",
        "Lcom/sdk/growthbook/logger/GBLogger;",
        "GrowthBook_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getLogger()Lcom/sdk/growthbook/logger/GBLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/logger/GBLoggerAndroid;

    invoke-direct {v0}, Lcom/sdk/growthbook/logger/GBLoggerAndroid;-><init>()V

    return-object v0
.end method
