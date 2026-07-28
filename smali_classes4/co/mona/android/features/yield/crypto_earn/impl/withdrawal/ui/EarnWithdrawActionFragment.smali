.class public final Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p1:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;


# instance fields
.field public b1:Lx12/o;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Lf32/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->p1:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lf32/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf32/a;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->d1:Laf3/n;

    new-instance v0, Lf32/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf32/a;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->g1:Laf3/n;

    new-instance v0, Les/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Les/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->l1:Laf3/n;

    new-instance v0, Lf32/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lf32/a;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->m1:Laf3/n;

    new-instance v0, Lf32/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lf32/a;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->n1:Laf3/n;

    sget-object v0, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_FREE_TEXT:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    new-instance v1, Lf32/d;

    invoke-direct {v1, p0, v0}, Lf32/d;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V

    iput-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->o1:Lf32/d;

    return-void
.end method

.method public static M0(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->L0()Lf32/o;

    move-result-object p1

    invoke-virtual {p1}, Lf32/o;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->L0()Lf32/o;

    move-result-object p2

    invoke-virtual {p2}, Lf32/o;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    const-string v0, ""

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->L0()Lf32/o;

    move-result-object p3

    iget-object p3, p3, Lf32/o;->i0:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/lifecycle/f1;

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_2

    move-object p3, v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p4

    if-nez p4, :cond_4

    :cond_3
    sget-object p4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual {p4, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez p4, :cond_5

    move p4, v1

    goto :goto_0

    :cond_5
    move p4, v2

    :goto_0
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_6

    move p1, v1

    goto :goto_1

    :cond_6
    move p1, v2

    :goto_1
    iget-object v3, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->b1:Lx12/o;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lx12/o;->h:Landroid/widget/Button;

    if-eqz v3, :cond_8

    if-eqz p1, :cond_7

    if-nez p4, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    iget-object p0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->b1:Lx12/o;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lx12/o;->h:Landroid/widget/Button;

    if-eqz p0, :cond_c

    if-eqz p4, :cond_9

    const p1, 0x7f15128a

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, p1

    :cond_b
    :goto_3
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f151287

    invoke-static {p2, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void
.end method

.method public static N0(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Ljava/math/BigDecimal;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->L0()Lf32/o;

    move-result-object p1

    iget-object p1, p1, Lf32/o;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->L0()Lf32/o;

    move-result-object p2

    invoke-virtual {p2}, Lf32/o;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->L0()Lf32/o;

    move-result-object p3

    invoke-virtual {p3}, Lf32/o;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/math/BigDecimal;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getMinimumForInterest()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    if-nez p2, :cond_6

    :cond_5
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-lez p1, :cond_7

    move p1, p2

    goto :goto_0

    :cond_7
    move p1, p3

    :goto_0
    iget-object p0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->b1:Lx12/o;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lx12/o;->g:Landroid/widget/TextView;

    if-eqz p0, :cond_a

    if-ne p1, p2, :cond_8

    goto :goto_1

    :cond_8
    if-nez p1, :cond_9

    const/16 p3, 0x8

    :goto_1
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0514

    return v0
.end method

.method public final L0()Lf32/o;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf32/o;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lx12/o;->p:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0514

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v0, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lx12/o;

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->b1:Lx12/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->b1:Lx12/o;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDetach()V

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->o1:Lf32/d;

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v11, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->b1:Lx12/o;

    if-eqz v11, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v11, v1}, Lx12/o;->e(Lco/mona/android/core/data/MonacoCore;)V

    iget-object v12, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->o1:Lf32/d;

    invoke-virtual {v11, v12}, Lx12/o;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    sget-object v1, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->n1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->m1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;->newInstance$default(Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment$Companion;Ljava/lang/String;ZZZILjava/lang/Object;)Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b1b67

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt11/a;

    invoke-virtual {v1}, Lt11/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    const v2, 0x7f151293

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->L0()Lf32/o;

    move-result-object v3

    new-instance v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lf32/e;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lf32/e;-><init>(Lf32/o;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string/jumbo v4, "setupDefaultValue"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    new-instance v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    new-instance v4, Lrl3/b;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v3, v5}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string/jumbo v4, "withdrawDefaultValue"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v3}, Lf32/o;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/data/error/b;

    const/4 v7, 0x1

    invoke-direct {v6, v1, p0, v2, v7}, Lco/mona/android/core/data/error/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lf32/o;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Lf32/b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lf32/b;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lf32/o;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Lf32/b;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lf32/b;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lf32/o;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Lf32/b;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lf32/b;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lf32/o;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lf32/c;

    const/4 v4, 0x0

    invoke-direct {v3, v11, p0, v4}, Lf32/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lf32/f;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->b1:Lx12/o;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/math/BigDecimal;

    const-string v3, "0.25"

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    iget-object v4, v1, Lx12/o;->j:Landroid/widget/Button;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/math/BigDecimal;

    const-string v4, "0.5"

    invoke-direct {v2, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    iget-object v5, v1, Lx12/o;->k:Landroid/widget/Button;

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/math/BigDecimal;

    const-string v5, "0.75"

    invoke-direct {v2, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    iget-object v6, v1, Lx12/o;->l:Landroid/widget/Button;

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/math/BigDecimal;

    const-string v6, "1"

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    iget-object v1, v1, Lx12/o;->m:Landroid/widget/Button;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    new-instance v4, Lab0/u;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v2, v5}, Lab0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->b1:Lx12/o;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lx12/o;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v12, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->bindToEditText(Landroid/widget/EditText;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkk/h;

    filled-new-array {v2}, [Lkk/h;

    move-result-object v2

    check-cast v2, [Landroid/text/InputFilter;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    new-instance v2, Lcom/miguelcatalan/materialsearchview/b;

    invoke-direct {v2}, Lcom/miguelcatalan/materialsearchview/b;-><init>()V

    new-instance v3, Leu0/e;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lcom/miguelcatalan/materialsearchview/b;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->b1:Lx12/o;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lx12/o;->h:Landroid/widget/Button;

    if-eqz v1, :cond_2

    new-instance v2, Lek2/a;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
