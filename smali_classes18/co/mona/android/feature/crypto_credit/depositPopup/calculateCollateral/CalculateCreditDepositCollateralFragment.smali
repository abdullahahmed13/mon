.class public final Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "crypto_credit_prodRelease"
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
.field public static final synthetic o1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Lij/s;

.field public final n1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/crypto_credit/databinding/FragmentCalcuteCreditDepositCollateralBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lpy/a0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lpy/a0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->b1:Laf3/n;

    new-instance v0, Lpy/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpy/a0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->d1:Laf3/n;

    new-instance v0, Lpy/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpy/a0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->g1:Laf3/n;

    new-instance v0, Lpy/a0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpy/a0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->l1:Laf3/n;

    sget v0, Lpt/d;->C:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->m1:Lij/s;

    new-instance v0, Lpy/a0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lpy/a0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->n1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0335

    return v0
.end method

.method public final L0()Lny/c;
    .locals 2

    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->m1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny/c;

    return-object v0
.end method

.method public final M0()Lpy/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy/v;

    return-object v0
.end method

.method public final N0()Lpy/l0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy/l0;

    return-object v0
.end method

.method public final O0()V
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->M0()Lpy/v;

    move-result-object v0

    invoke-virtual {v0}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object v1

    invoke-virtual {v1}, Lpy/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;->getCreditChoices()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object v0

    iget-object v0, v0, Lpy/l0;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->M0()Lpy/v;

    move-result-object v0

    iget-object v0, v0, Lpy/v;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMaxFraction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final P0()V
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object v0

    iget-object v1, v0, Lpy/l0;->i0:Lpy/h0;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->M0()Lpy/v;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lpy/v;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lpy/v;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->M0()Lpy/v;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lpy/v;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Lpy/h0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lpy/f0;

    invoke-direct {v2, p0}, Lpy/f0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string/jumbo v1, "updateButtonCheckAction"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final Q0()V
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object v0

    iget-object v1, v0, Lpy/l0;->j0:Lpy/h0;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->M0()Lpy/v;

    move-result-object v2

    invoke-virtual {v2}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->M0()Lpy/v;

    move-result-object v3

    invoke-virtual {v3}, Lpy/v;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lpy/h0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    sget-object v2, Lpy/q;->h:Lpy/q;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lnl2/j;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v3}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const-string v1, "CalculateCreditDepositCollateralFragment_updateMaxAmountBtnText"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy/d0;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object v0

    iget-object v2, v0, Lpy/l0;->h0:Lio/reactivex/rxjava3/core/Observable;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "CalculateCreditDepositCollateralFragment_onResume_refresh"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->L0()Lny/c;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lny/c;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->L0()Lny/c;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->n1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy/d0;

    invoke-virtual {p1, v0}, Lny/c;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    sget-object p1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->n1:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment$Companion;

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v2, 0x7f0b0c3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f4

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->L0()Lny/c;

    move-result-object p1

    new-instance v0, Lpy/e0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lpy/e0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    iget-object p1, p1, Lny/c;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->L0()Lny/c;

    move-result-object p1

    new-instance v0, Lpy/e0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lpy/e0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    iget-object p1, p1, Lny/c;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object p1

    invoke-virtual {p1}, Lpy/l0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lpy/z;

    invoke-direct {v3, p0, v4}, Lpy/z;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lpy/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lpy/z;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lpy/z;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->L0()Lny/c;

    move-result-object v0

    new-instance v2, Lot/c;

    const/16 v3, 0x8

    invoke-direct {v2, p1, p0, v3}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lny/c;->c:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->M0()Lpy/v;

    move-result-object p1

    invoke-virtual {p1}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Lpy/z;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lpy/z;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->M0()Lpy/v;

    move-result-object p1

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    new-instance v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->N0()Lpy/l0;

    move-result-object v3

    sget-object v4, Lpy/q;->g:Lpy/q;

    invoke-static {v0, v2, v4}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lob0/x;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string/jumbo v4, "updateDefaultValue"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lpy/v;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lpy/z;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lpy/z;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lpy/v;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lpy/z;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lpy/z;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lpy/v;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lpy/z;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lpy/z;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V

    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lpy/b0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v2, v6}, Lpy/b0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;I)V

    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lpy/v;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lpy/b0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v0, v5}, Lpy/b0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;Lio/reactivex/rxjava3/subjects/PublishSubject;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lpy/v;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpy/d0;

    invoke-virtual {v0, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance p2, Lpj1/h;

    const/16 v0, 0x8

    invoke-direct {p2, p1, p0, v0}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p1, Lpy/v;->a1:Lkotlin/jvm/functions/Function1;

    return-void
.end method
