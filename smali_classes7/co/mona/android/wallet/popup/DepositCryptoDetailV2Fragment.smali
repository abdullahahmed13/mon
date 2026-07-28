.class public final Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;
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
        "Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;",
        "Lee/u0;",
        "<init>",
        "()V",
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
.field public static final synthetic r1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Ljava/lang/String;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentDepositCryptoDetailV2Binding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    const-string v0, "link"

    iput-object v0, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->b1:Ljava/lang/String;

    new-instance v0, Lgo2/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgo2/z;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->d1:Laf3/n;

    new-instance v0, Lgo2/z;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lgo2/z;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->g1:Laf3/n;

    new-instance v0, Lgo2/z;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lgo2/z;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->l1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lgo2/i0;

    invoke-direct {v4, p0, v3}, Lgo2/i0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    invoke-static {v0, v4}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->m1:Ljava/lang/Object;

    new-instance v3, Lgo2/i0;

    invoke-direct {v3, p0, v1}, Lgo2/i0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->n1:Ljava/lang/Object;

    new-instance v1, Lgo2/i0;

    invoke-direct {v1, p0, v2}, Lgo2/i0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->o1:Ljava/lang/Object;

    new-instance v1, Lgo2/i0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lgo2/i0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->p1:Ljava/lang/Object;

    sget v0, Lfd0/e;->m:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->q1:Lij/s;

    return-void
.end method

.method public static final L0(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;Ljava/lang/String;Landroidx/lifecycle/LiveData;)V
    .locals 2

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "Address"

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/extensions/ContextKt;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    new-instance v0, Lef2/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeOnce(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0395

    return v0
.end method

.method public final M0()Lll/m2;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->r1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->q1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/m2;

    return-object v0
.end method

.method public final N0()Lco/mona/android/core/data/appTrack/DepositTracker;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/DepositTracker;

    return-object v0
.end method

.method public final O0()Lgo2/w;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo2/w;

    return-object v0
.end method

.method public final P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    return-object v0
.end method

.method public final Q0()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v1

    iget-object v1, v1, Lgo2/w;->z1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    iget-object v3, v0, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->m1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x7f151166

    invoke-virtual {v4, v7, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/repository/TranslationRepository;

    const v7, 0x7f151167

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/TranslationRepository;

    const v6, 0x7f150289

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    move-object v3, v4

    move-object v4, v1

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Le11/o;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const-string v5, "DepositCryptoDetailV2Fragment_showMemoAlertDialog"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isCurrencyImageVisible()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v0

    iget-object v2, v0, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v0, Lgo2/w;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v0, Lgo2/w;->e2:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lgo2/w;->q1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v0

    invoke-virtual {v0}, Lee/w1;->onReleaseMemory()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object v0

    iget-object v0, v0, Lgo2/w;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lgo2/a0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lgo2/a0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    new-instance v3, Lae0/f;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/16 v4, 0xc

    const/16 v5, 0x18

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->M0()Lll/m2;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/m2;->e(Lgo2/w;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lgo2/d0;

    const/4 v6, 0x0

    invoke-direct {p2, p0, v6}, Lgo2/d0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {p1, v6, v6, p2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lgo2/e0;

    invoke-direct {p2, p0, v6}, Lgo2/e0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v6, v6, p2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->P0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isCurrencyImageVisible()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p2

    iget-object v6, p2, Lgo2/w;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object p2, p2, Lgo2/w;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/db/Network;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Network;->getShortName()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->N0()Lco/mona/android/core/data/appTrack/DepositTracker;

    move-result-object p2

    invoke-interface {p2, v6}, Lco/mona/android/core/data/appTrack/DepositTracker;->screenAppDepositPageViewed(Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p2, p1, Lgo2/w;->m2:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v8, Lgo2/h;

    invoke-direct {v8, v4}, Lgo2/h;-><init>(I)V

    new-instance v9, Lae0/f;

    invoke-direct {v9, v8, v5}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v6, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lgo2/w;->w1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v8, Lgo2/h;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Lgo2/h;-><init>(I)V

    new-instance v9, Lae0/f;

    invoke-direct {v9, v8, v5}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v6, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lgo2/w;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v8, Lgo2/h;

    const/16 v9, 0xe

    invoke-direct {v8, v9}, Lgo2/h;-><init>(I)V

    new-instance v9, Lae0/f;

    invoke-direct {v9, v8, v5}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v6, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v6, Lgo2/a0;

    invoke-direct {v6, p0, v7}, Lgo2/a0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    new-instance v8, Lae0/f;

    invoke-direct {v8, v6, v5}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v6, p1, Lgo2/w;->n1:Landroidx/lifecycle/f1;

    invoke-virtual {v6, p2, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->O0()Lgo2/w;

    move-result-object p2

    iget-object p2, p2, Lgo2/w;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v8, Lgo2/a0;

    invoke-direct {v8, p0, v3}, Lgo2/a0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    new-instance v9, Lae0/f;

    invoke-direct {v9, v8, v5}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v6, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lgo2/w;->h1()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p2

    iget-object p1, p1, Lgo2/w;->p1:Landroidx/lifecycle/f1;

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v6

    invoke-static {p2, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineLatest(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v8, Lgo2/a0;

    invoke-direct {v8, p0, v2}, Lgo2/a0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    new-instance v9, Lae0/f;

    invoke-direct {v9, v8, v5}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v6, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v6, Lgo2/a0;

    invoke-direct {v6, p0, v1}, Lgo2/a0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    new-instance v8, Lae0/f;

    invoke-direct {v8, v6, v5}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->M0()Lll/m2;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->M0()Lll/m2;

    move-result-object p2

    iget-object p2, p2, Lll/m2;->p:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->M0()Lll/m2;

    move-result-object p2

    iget-object p2, p2, Lll/m2;->o:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->M0()Lll/m2;

    move-result-object p2

    iget-object p2, p2, Lll/m2;->v:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->M0()Lll/m2;

    move-result-object p2

    iget-object p2, p2, Lll/m2;->C:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance p2, Lgo2/h0;

    invoke-direct {p2, p0, v7}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object v5, p1, Lll/m2;->d:Landroid/widget/ImageView;

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lgo2/h0;

    invoke-direct {p2, p0, v3}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object v3, p1, Lll/m2;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lgo2/h0;

    invoke-direct {p2, p0, v2}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object v2, p1, Lll/m2;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lgo2/h0;

    invoke-direct {p2, p0, v1}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object v1, p1, Lll/m2;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lgo2/h0;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v1}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object v1, p1, Lll/m2;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lgo2/h0;

    const/16 v1, 0x8

    invoke-direct {p2, p0, v1}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object v1, p1, Lll/m2;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lgo2/h0;

    const/16 v1, 0x9

    invoke-direct {p2, p0, v1}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object v1, p1, Lll/m2;->w:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lgo2/h0;

    const/16 v1, 0xa

    invoke-direct {p2, p0, v1}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object v1, p1, Lll/m2;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lek2/a;

    invoke-direct {p2, p1, v4}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lll/m2;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lgo2/h0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object v1, p1, Lll/m2;->B:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lgo2/h0;

    invoke-direct {p2, p0, v0}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object v1, p1, Lll/m2;->A:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lgo2/h0;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lgo2/h0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;I)V

    iget-object p1, p1, Lll/m2;->l:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->M0()Lll/m2;

    move-result-object p1

    new-instance p2, Lgo2/g0;

    invoke-direct {p2, p0}, Lgo2/g0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;)V

    const v1, 0x85d7bb3

    invoke-static {v1, v0, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    iget-object p1, p1, Lll/m2;->D:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
