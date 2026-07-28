.class public final Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "nameTranslationKey",
        "",
        "getNameTranslationKey",
        "()Ljava/lang/String;",
        "setNameTranslationKey",
        "(Ljava/lang/String;)V",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "setAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "priceNative",
        "getPriceNative",
        "setPriceNative",
        "priceCrypto",
        "getPriceCrypto",
        "setPriceCrypto",
        "percentage",
        "",
        "getPercentage",
        "()D",
        "setPercentage",
        "(D)V",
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
.field private amount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nameTranslationKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_name_translation_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private percentage:D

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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->nameTranslationKey:Ljava/lang/String;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->amount:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->priceNative:Lco/mona/android/core/data/model/Amount;

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    return-void
.end method


# virtual methods
.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getNameTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->nameTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->percentage:D

    return-wide v0
.end method

.method public final getPriceCrypto()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPriceNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->priceNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final setAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->amount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setNameTranslationKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->nameTranslationKey:Ljava/lang/String;

    return-void
.end method

.method public final setPercentage(D)V
    .locals 0

    iput-wide p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->percentage:D

    return-void
.end method

.method public final setPriceCrypto(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->priceCrypto:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setPriceNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioAllocationsProductModel;->priceNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method
