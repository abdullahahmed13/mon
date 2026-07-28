.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic u1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Laf3/n;

.field public m1:Lco/mona/android/currencylist/model/CurrencyListItem;

.field public n1:Ljava/util/ArrayList;

.field public o1:Z

.field public p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

.field public final q1:Laf3/n;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentGiftCardOrderActionBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lob0/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lob0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->b1:Laf3/n;

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v0, Lob0/b;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lob0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->d1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lob0/e;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lob0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->g1:Ljava/lang/Object;

    new-instance v3, Lob/a;

    invoke-direct {v3, v1}, Lob/a;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->l1:Laf3/n;

    new-instance v4, Lco/mona/android/currencylist/model/CurrencyListItem;

    new-instance v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lco/mona/android/currencylist/model/CurrencyListItem;-><init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->m1:Lco/mona/android/currencylist/model/CurrencyListItem;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->n1:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->o1:Z

    new-instance v3, Lob0/b;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lob0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->q1:Laf3/n;

    new-instance v3, Lob0/e;

    invoke-direct {v3, p0, v2}, Lob0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Ln01/q0;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v3, v5}, Ln01/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->r1:Ljava/lang/Object;

    new-instance v2, Lob0/e;

    invoke-direct {v2, p0, v1}, Lob0/e;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->s1:Ljava/lang/Object;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->t1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03ff

    return v0
.end method

.method public final L0()V
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->N0()Lfe0/t;

    move-result-object v1

    invoke-virtual {v1}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->q1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    invoke-static {v3}, Lco/mona/android/core/base/BaseActivity;->u0(Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->N0()Lfe0/t;

    move-result-object v3

    iget-object v4, v3, Lfe0/t;->b0:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v0, v5, v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/respository/GiftCardRepository;->buyGiftCardViaQuotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Le11/o;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, La61/s;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v1, v0, v4}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnl2/j;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lnl2/j;-><init>(Lyk3/a;I)V

    new-instance v2, Lob0/d;

    invoke-direct {v2, p0}, Lob0/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final M0()Lta0/w0;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->t1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/w0;

    return-object v0
.end method

.method public final N0()Lfe0/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/t;

    return-object v0
.end method

.method public final O0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->o1:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->o1:Z

    :cond_2
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->N0()Lfe0/t;

    move-result-object v0

    invoke-virtual {v0}, Lfe0/t;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance v0, Lob0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lob0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;Lco/mona/android/feature_crypto_wallet/model/WalletItem;I)V

    const-string p1, "selectedWalletItem"

    invoke-virtual {p0, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final P0(Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Lmx/s;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v1}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "walletItemList"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->n1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_0

    sget-object p1, Llm3/a;->a:Le81/c0;

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->n1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->N0()Lfe0/t;

    move-result-object v0

    invoke-virtual {v0}, Lfe0/t;->g1()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->M0()Lta0/w0;

    move-result-object v0

    iget-object v0, v0, Lta0/w0;->b:Landroid/widget/Button;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->M0()Lta0/w0;

    move-result-object v0

    const v1, 0x7f15145c

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lta0/w0;->b:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->M0()Lta0/w0;

    move-result-object v0

    const v1, 0x7f15145b

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lta0/w0;->b:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->M0()Lta0/w0;

    move-result-object v0

    iget-object v0, v0, Lta0/w0;->b:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "wallet_item_click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "wallet_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_1
    if-eqz p2, :cond_2

    new-instance p1, Lob0/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lob0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;Lco/mona/android/feature_crypto_wallet/model/WalletItem;I)V

    const-string p2, "ACTION_ITEM_CLICK"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final getEventTrackViewModel()Lok/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok/c;

    return-object v0
.end method

.method public final isAutoTrackScreenName()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->N0()Lfe0/t;

    move-result-object v0

    iget-object v0, v0, Lfe0/t;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->M0()Lta0/w0;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lta0/w0;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "sell_currency"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/currencylist/model/CurrencyListItem;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->m1:Lco/mona/android/currencylist/model/CurrencyListItem;

    :cond_2
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->m1:Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "wallet_items"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/ArrayList;

    goto :goto_3

    :cond_4
    move-object p1, p2

    :goto_3
    if-nez p1, :cond_5

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->n1:Ljava/util/ArrayList;

    :cond_5
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->P0(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "selected_wallet_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, p2

    :goto_4
    instance-of v0, p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v0, :cond_7

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_7
    if-nez p2, :cond_8

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_8
    invoke-virtual {p0, p2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->O0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    const p2, 0x7f1513f6

    invoke-static {p2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->N0()Lfe0/t;

    move-result-object p1

    iget-object p1, p1, Lfe0/t;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lob0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lob0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;I)V

    new-instance v1, Lni2/o;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lob0/a0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b1135

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3fc

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->M0()Lta0/w0;

    move-result-object p1

    new-instance p2, Llm2/d;

    const/16 v1, 0x1a

    invoke-direct {p2, p0, v1}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lta0/w0;->b:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result p1

    int-to-double p1, p1

    const-wide v1, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->M0()Lta0/w0;

    move-result-object v1

    double-to-int p1, p1

    iget-object p2, v1, Lta0/w0;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->N0()Lfe0/t;

    move-result-object p1

    iget-object p1, p1, Lfe0/t;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lob0/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lob0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;I)V

    new-instance v2, Lni2/o;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
