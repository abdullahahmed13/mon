.class public final Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001e\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u0019\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R.\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001dj\n\u0012\u0004\u0012\u00020\u001e\u0018\u0001`\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R.\u0010$\u001a\u0016\u0012\u0004\u0012\u00020%\u0018\u00010\u001dj\n\u0012\u0004\u0012\u00020%\u0018\u0001`\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010!\"\u0004\u0008\'\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "priceNative",
        "Lco/mona/android/core/data/model/Amount;",
        "getPriceNative",
        "()Lco/mona/android/core/data/model/Amount;",
        "setPriceNative",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "priceCrypto",
        "getPriceCrypto",
        "setPriceCrypto",
        "priceChangeNative",
        "getPriceChangeNative",
        "setPriceChangeNative",
        "priceChangeCrypto",
        "getPriceChangeCrypto",
        "setPriceChangeCrypto",
        "percentChangeNative",
        "",
        "getPercentChangeNative",
        "()D",
        "setPercentChangeNative",
        "(D)V",
        "percentChangeCrypto",
        "getPercentChangeCrypto",
        "setPercentChangeCrypto",
        "coins",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;",
        "Lkotlin/collections/ArrayList;",
        "getCoins",
        "()Ljava/util/ArrayList;",
        "setCoins",
        "(Ljava/util/ArrayList;)V",
        "products",
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;",
        "getProducts",
        "setProducts",
        "pnl_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private coins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;",
            ">;"
        }
    .end annotation
.end field

.field private percentChangeCrypto:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent_change_crypto"
    .end annotation
.end field

.field private percentChangeNative:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "percent_change_native"
    .end annotation
.end field

.field private priceChangeCrypto:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_change_crypto"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private priceChangeNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_change_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private priceCrypto:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_crypto"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private priceNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "price_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private products:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceNative:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceChangeNative:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceChangeCrypto:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->coins:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->products:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getCoins()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->coins:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPercentChangeCrypto()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->percentChangeCrypto:D

    return-wide v0
.end method

.method public final getPercentChangeNative()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->percentChangeNative:D

    return-wide v0
.end method

.method public final getPriceChangeCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceChangeCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPriceChangeNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceChangeNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPriceCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPriceNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProducts()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->products:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setCoins(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsCoinModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->coins:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPercentChangeCrypto(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->percentChangeCrypto:D

    return-void
.end method

.method public final setPercentChangeNative(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->percentChangeNative:D

    return-void
.end method

.method public final setPriceChangeCrypto(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceChangeCrypto:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPriceChangeNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceChangeNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPriceCrypto(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPriceNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->priceNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setProducts(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsResponse;->products:Ljava/util/ArrayList;

    return-void
.end method
