.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment$Companion;",
        "",
        "<init>",
        "()V",
        "EVENT_TRACK_KEY",
        "",
        "ARG_SELL_CURRENCY",
        "ARG_WALLET_ITEMS",
        "ARG_SELECTED_WALLET_ITEM",
        "ARG_MAX_AMOUNT",
        "LOG_GC_ACTION_BUY_GIFT_CARD",
        "newInstance",
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;",
        "sellCurrency",
        "Lco/mona/android/currencylist/model/CurrencyListItem;",
        "walletItemList",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature_crypto_wallet/model/WalletItem;",
        "Lkotlin/collections/ArrayList;",
        "selectedWalletItem",
        "maxAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "crypto_pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lco/mona/android/currencylist/model/CurrencyListItem;Ljava/util/ArrayList;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;
    .locals 2
    .param p1    # Lco/mona/android/currencylist/model/CurrencyListItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/currencylist/model/CurrencyListItem;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/feature_crypto_wallet/model/WalletItem;",
            ">;",
            "Lco/mona/android/feature_crypto_wallet/model/WalletItem;",
            "Lco/mona/android/core/data/model/Amount;",
            ")",
            "Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "wallet_items"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p2, "sell_currency"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p3, :cond_0

    const-string p1, "selected_wallet_item"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const-string p1, "max_amount"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    invoke-direct {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
