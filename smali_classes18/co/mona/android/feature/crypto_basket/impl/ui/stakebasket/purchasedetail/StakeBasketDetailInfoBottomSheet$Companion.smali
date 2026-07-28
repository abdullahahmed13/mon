.class public final Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet$Companion;",
        "",
        "<init>",
        "()V",
        "EXTRA_COINS",
        "",
        "EXTRA_INITIAL_TAB",
        "newInstance",
        "Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;",
        "coins",
        "",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;",
        "initialTab",
        "",
        "impl_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet$Companion;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;->REWARD_RATE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InfoTab;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet$Companion;->newInstance(Ljava/util/List;I)Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/util/List;I)Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;",
            ">;I)",
            "Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;

    invoke-direct {v0}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/purchasedetail/StakeBasketDetailInfoBottomSheet;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "extra_coins"

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "extra_initial_tab"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
