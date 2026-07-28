.class public final Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;
.super Lco/mona/android/core/base/BaseFragment;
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
        "Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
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
.field public static final synthetic n1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Landroidx/navigation/k;

.field public final g1:Ljava/lang/Object;

.field public final l1:Landroidx/activity/result/ActivityResultLauncher;

.field public m1:Lhj1/g0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Ljl1/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljl1/d;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lil1/k;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v0, v3}, Lil1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->A0:Ljava/lang/Object;

    new-instance v0, Ljl1/d;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Ljl1/d;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;I)V

    new-instance v2, Ljl1/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->a1:Ljava/lang/Object;

    new-instance v0, Ljl1/d;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Ljl1/d;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;I)V

    new-instance v2, Ljl1/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->b1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ljl1/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lik1/e;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->d1:Landroidx/navigation/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljl1/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljl1/d;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le92/a;

    check-cast v0, Lh92/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf92/b;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lhr/d0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhr/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->l1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lhj1/g0;->g:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e0487

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/g0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->a1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljl1/j;

    invoke-virtual {p1, p2}, Lhj1/g0;->e(Ljl1/j;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->m1:Lhj1/g0;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->m1:Lhj1/g0;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->d1:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljl1/f;

    iget-object v2, v2, Ljl1/f;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getStepActionEnum()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepActionEnum;

    move-result-object v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    sget-object v5, Ljl1/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_0
    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->a1:Ljava/lang/Object;

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljl1/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getApplication()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v8, v3, Ljl1/j;->b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    invoke-virtual {v8, v7}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->getBankAccountProof(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    new-instance v15, Lih2/h;

    const/16 v8, 0xb

    invoke-direct {v15, v3, v7, v2, v8}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v10, "ScanDocumentViewModel getBankAccountProofDetailsDocumentList"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->m1:Lhj1/g0;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lhj1/g0;->a:Landroid/widget/Button;

    if-eqz v2, :cond_2

    new-instance v3, Lek2/a;

    const/16 v7, 0x1a

    invoke-direct {v3, v0, v7}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->A0:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhl1/c;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljl1/f;

    iget-object v3, v3, Ljl1/f;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getApplication()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getStepTypeEnum()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v8

    :goto_1
    filled-new-array {v7, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v14, 0x3e

    const-string v10, "_"

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v7}, Lco/mona/android/core/data/MonacoCore;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v7

    const-string/jumbo v9, "scan_document_intro__title_"

    invoke-static {v9, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v8}, Lco/mona/android/core/data/repository/TranslationRepository;->getString(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    new-instance v8, Ljl1/a;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Ljl1/a;-><init>(Lhl1/c;I)V

    new-instance v9, Li61/c;

    const/4 v10, 0x6

    invoke-direct {v9, v8, v10}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v7, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v2, Lhl1/c;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljl1/j;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljl1/f;

    iget-object v1, v1, Ljl1/f;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getStepActionEnum()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepActionEnum;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v4, Ljl1/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    :goto_2
    if-ne v4, v6, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getApplication()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getDetails()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDetails;->getDeposit()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationDepositModel;->getBankAccountId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, v2, Ljl1/j;->e0:Ljava/lang/String;

    :cond_5
    iget-object v1, v2, Ljl1/j;->f0:Lee/a2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ljl1/b;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Ljl1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;I)V

    new-instance v5, Li61/c;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3, v5}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v3, Ljl1/b;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ljl1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;I)V

    new-instance v4, Li61/c;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v2, Ljl1/j;->g0:Lee/a2;

    invoke-virtual {v3, v1, v4}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Ljl1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getProgressDialogObserver()Landroidx/lifecycle/Observer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
