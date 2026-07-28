.class public final Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;",
        "",
        "nextRebalancingAt",
        "Ljava/util/Date;",
        "rebalancingInterval",
        "",
        "<init>",
        "(Ljava/util/Date;Ljava/lang/String;)V",
        "getNextRebalancingAt",
        "()Ljava/util/Date;",
        "getRebalancingInterval",
        "()Ljava/lang/String;",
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


# instance fields
.field private final nextRebalancingAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_rebalancing_at"
    .end annotation
.end field

.field private final rebalancingInterval:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebalancing_interval"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;->nextRebalancingAt:Ljava/util/Date;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;->rebalancingInterval:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getNextRebalancingAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;->nextRebalancingAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getRebalancingInterval()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/UpdateRebalancingResponse;->rebalancingInterval:Ljava/lang/String;

    return-object v0
.end method
