.class public final Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "card_legacy_prodRelease"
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/card_legacy/databinding/FragmentCardStakeMcoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lvv/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvv/a;-><init>(Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->b1:Laf3/n;

    new-instance v0, Lvv/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvv/a;-><init>(Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->d1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lv51/b;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->g1:Ljava/lang/Object;

    sget v0, Lvs/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->l1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0349

    return v0
.end method

.method public final L0()Lgu/i2;
    .locals 2

    sget-object v0, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->l1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/i2;

    return-object v0
.end method

.method public final M0()Lvv/j;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv/j;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->L0()Lgu/i2;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->M0()Lvv/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgu/i2;->e(Lvv/j;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->L0()Lgu/i2;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, p1, Lgu/i2;->g:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->M0()Lvv/j;

    move-result-object v1

    iget-object p1, v1, Lvv/j;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iget-object v4, v1, Lvv/j;->f0:Lu92/a;

    check-cast v4, Lu92/n;

    invoke-virtual {v4}, Lu92/n;->c()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    iget-object v5, v1, Lvv/j;->d0:Lza/v;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v6, p2, v7}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    filled-new-array {v2, v3, v4, p2, p1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    sget-object p2, Lvv/h;->a:Lvv/h;

    invoke-static {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string/jumbo v2, "refreshCardTypes_StakeMcoViewModel"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {v1}, Lvv/j;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1, v7}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    new-instance p2, Lrm2/f;

    const/16 v2, 0x15

    invoke-direct {p2, p0, v2}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lvv/j;->b1:Landroidx/lifecycle/f1;

    invoke-static {v2, p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v1, Lvv/j;->C1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lv12/f;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lvn2/f1;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v0, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lov/e0;

    iget-object p1, p1, Lov/e0;->l1:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lrm2/f;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v3}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->L0()Lgu/i2;

    move-result-object p1

    new-instance p2, Lvv/b;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lvv/b;-><init>(Lvv/j;I)V

    iget-object p1, p1, Lgu/i2;->b:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card_legacy/view/CardTitleView;->setSubTitleOnClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/stakeMco/StakeMcoFragment;->L0()Lgu/i2;

    move-result-object p1

    new-instance p2, Lvk/q;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lvk/q;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lgu/i2;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
