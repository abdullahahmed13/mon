.class public final Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;",
        "",
        "currencyInfo",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "wallet",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "<init>",
        "(Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/db/Wallet;)V",
        "getCurrencyInfo",
        "()Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "getWallet",
        "()Lco/mona/android/core/data/model/db/Wallet;",
        "feature_buy_and_sell_prodRelease"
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
.field private final currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wallet:Lco/mona/android/core/data/model/db/Wallet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/db/Wallet;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/db/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    return-void
.end method


# virtual methods
.method public final getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final getWallet()Lco/mona/android/core/data/model/db/Wallet;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->wallet:Lco/mona/android/core/data/model/db/Wallet;

    return-object v0
.end method
