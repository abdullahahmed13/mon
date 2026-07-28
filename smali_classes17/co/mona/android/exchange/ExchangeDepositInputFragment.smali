.class public final Lco/mona/android/exchange/ExchangeDepositInputFragment;
.super Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/exchange/ExchangeDepositInputFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\n\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/exchange/ExchangeDepositInputFragment;",
        "Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "Lvj2/f;",
        "clawbackDialogState",
        "Lvj2/m;",
        "earlyWithdrawalDialogState",
        "app_legacy_prodRelease"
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
.field public static final synthetic P1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A1:Laf3/n;

.field public final B1:Laf3/n;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Laf3/n;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public final H1:Lij/s;

.field public final I1:Ljava/lang/Object;

.field public final J1:Ljava/lang/Object;

.field public final K1:Ljava/lang/Object;

.field public final L1:Ljava/lang/String;

.field public final M1:Lkotlinx/coroutines/flow/e4;

.field public final N1:Lkotlinx/coroutines/flow/e4;

.field public final O1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentExchangeDepositInputBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/exchange/ExchangeDepositInputFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/exchange/ExchangeDepositInputFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;-><init>()V

    new-instance v1, Lom/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->x1:Laf3/n;

    new-instance v1, Lom/m;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->y1:Laf3/n;

    new-instance v1, Lom/m;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->z1:Laf3/n;

    new-instance v1, Lom/m;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->A1:Laf3/n;

    new-instance v1, Lom/m;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->B1:Laf3/n;

    new-instance v1, Lom/m;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->C1:Laf3/n;

    new-instance v1, Lom/m;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->D1:Laf3/n;

    new-instance v1, Lom/m;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->E1:Laf3/n;

    new-instance v1, Lom/m;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->F1:Laf3/n;

    new-instance v1, Lom/m;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->G1:Laf3/n;

    sget v1, Lnp/m;->n:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->H1:Lij/s;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lom/v;

    invoke-direct {v4, p0, v2}, Lom/v;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->I1:Ljava/lang/Object;

    new-instance v2, Lom/v;

    invoke-direct {v2, p0, v3}, Lom/v;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->J1:Ljava/lang/Object;

    new-instance v2, Lom/v;

    invoke-direct {v2, p0, v0}, Lom/v;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->K1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "USD"

    :cond_1
    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->L1:Ljava/lang/String;

    sget-object v1, Lvj2/a;->b:Lvj2/a;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->M1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Lvj2/g;->b:Lvj2/g;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->N1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lom/m;

    invoke-direct {v1, p0, v0}, Lom/m;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->O1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03d6

    return v0
.end method

.method public final L0()Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/data/model/Quotation;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Quotation;-><init>()V

    invoke-virtual {v0}, Lom/f0;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/model/Quotation;->setFromAmount(Lco/mona/android/core/data/model/Amount;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lom/b0;

    invoke-direct {v3, v0, v1}, Lom/b0;-><init>(Lom/f0;Lco/mona/android/core/data/model/Quotation;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v2

    iget-object v2, v2, Lom/f0;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final M0()Landroid/widget/Button;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->g1()Lll/y2;

    move-result-object v0

    iget-object v0, v0, Lll/y2;->f:Landroid/widget/Button;

    return-object v0
.end method

.method public final N0()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v0

    invoke-virtual {v0}, Lom/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final O0()I
    .locals 1

    const v0, 0x7f154a13

    return v0
.end method

.method public final P0()Loz0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz0/r;

    return-object v0
.end method

.method public final S0()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v0

    iget-object v0, v0, Lom/f0;->b1:Lom/z;

    return-object v0
.end method

.method public final T0()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v0

    invoke-virtual {v0}, Lom/f0;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final U0()Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->O1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    return-object v0
.end method

.method public final V0()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->V0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final W0()Lkotlin/jvm/functions/Function1;
    .locals 2

    new-instance v0, Lom/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lom/o;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    return-object v0
.end method

.method public final a1()V
    .locals 5

    invoke-super {p0}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->a1()V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->f1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v4}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    return-void

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2, v4}, Loz0/r;->t1(Ljava/math/BigDecimal;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "ExchangeDepositInputFragment"

    return-object v0
.end method

.method public final c1()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final f1()Lco/mona/android/core/data/model/Amount;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v0

    iget-object v0, v0, Lom/f0;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v3

    invoke-virtual {v3}, Lom/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v0, :cond_1

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v3

    invoke-virtual {v3}, Lom/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-nez v1, :cond_3

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->findMaxAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0
.end method

.method public final g1()Lll/y2;
    .locals 2

    sget-object v0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->H1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/y2;

    return-object v0
.end method

.method public final h1()Lom/f0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom/f0;

    return-object v0
.end method

.method public final i1()Lt11/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->B1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt11/a;

    return-object v0
.end method

.method public final j1()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->i1()Lt11/a;

    move-result-object v0

    invoke-virtual {v0}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v1

    iget-object v2, v1, Lom/f0;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lmg2/m1;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lnl2/j;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lnl2/j;-><init>(Lyk3/a;I)V

    new-instance v3, Lom/w;

    invoke-direct {v3, p0, v1}, Lom/w;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;Lom/f0;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "onSelectedWalletUpdate_update_max"

    invoke-virtual {v1, v2, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super/range {p0 .. p2}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->g1()Lll/y2;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v1, v2}, Lll/y2;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->g1()Lll/y2;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->g1()Lll/y2;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v2}, Lll/y2;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->G1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrencyInfo()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lom/n;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lom/n;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->i1()Lt11/a;

    move-result-object v1

    invoke-virtual {v1}, Lt11/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    const v3, 0x7f154a16

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    invoke-virtual {v1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    invoke-virtual {v1}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lom/n;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lom/n;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lom/n;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lom/n;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v2

    iget-object v2, v2, Lom/f0;->d0:Lza/v;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v2, v4, v11, v3}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhb/g;

    const/16 v4, 0x10

    invoke-direct {v3, v1, p0, v4}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lt11/a;->h0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->h1()Lom/f0;

    move-result-object v1

    invoke-virtual {v1}, Lom/f0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lb53/a;

    const/16 v5, 0x1d

    invoke-direct {v4, p0, v1, v5}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lom/f0;->f0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lom/n;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lom/n;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v1, Lom/f0;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lom/n;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lom/n;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P0()Loz0/r;

    move-result-object v1

    invoke-virtual {v1}, Loz0/r;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lom/n;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lom/n;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    iget-object v4, v1, Loz0/r;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Loz0/r;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lom/n;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lom/n;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->g1()Lll/y2;

    move-result-object v1

    new-instance v2, Lom/t;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lom/t;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lll/y2;->f:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->g1()Lll/y2;

    move-result-object v1

    new-instance v2, Lak/p0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lak/p0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lll/y2;->e:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->g1()Lll/y2;

    move-result-object v1

    new-instance v2, Lcom/miguelcatalan/materialsearchview/b;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lcom/miguelcatalan/materialsearchview/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lll/y2;->e:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->E1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0c3d

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeDepositInputFragment;->F1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b1b67

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositInputFragment;->g1()Lll/y2;

    move-result-object v1

    iget-object v1, v1, Lll/y2;->b:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    sget-object v2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v2, Lom/u;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lom/u;-><init>(Lco/mona/android/exchange/ExchangeDepositInputFragment;I)V

    const v3, 0x5d1c63cc

    invoke-static {v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
