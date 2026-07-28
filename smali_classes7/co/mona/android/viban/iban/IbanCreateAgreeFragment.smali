.class public final Lco/mona/android/viban/iban/IbanCreateAgreeFragment;
.super Lsn1/f;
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
        "Lco/mona/android/viban/iban/IbanCreateAgreeFragment;",
        "Lsn1/f;",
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
.field public static final synthetic s1:I


# instance fields
.field public final n1:Ljava/lang/Object;

.field public final o1:Z

.field public final p1:Laf3/n;

.field public final q1:Ljava/lang/Object;

.field public final r1:Landroidx/navigation/k;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lsn1/f;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfn2/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfn2/b;-><init>(Lco/mona/android/viban/iban/IbanCreateAgreeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;

    invoke-static {v1, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getTransactiveEnabled()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v3, v4

    :cond_0
    iput-boolean v3, p0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->o1:Z

    new-instance v2, Lfa0/y;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->p1:Laf3/n;

    new-instance v2, Lfn2/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfn2/b;-><init>(Lco/mona/android/viban/iban/IbanCreateAgreeFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->q1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    const-class v2, Lfn2/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->r1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L0()Lsn1/g;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object v0

    return-object v0
.end method

.method public final O0(Landroid/widget/TextView;)V
    .locals 5

    iget-boolean v0, p0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->o1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v2, "EUR"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f151add

    invoke-virtual {v0, v4, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const v4, 0x7f151ade

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, La70/a;

    const/16 v4, 0x16

    invoke-direct {v2, p0, v4}, La70/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v3, v0, v2}, Lij/b0;->e(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lsn1/f;->O0(Landroid/widget/TextView;)V

    return-void
.end method

.method public final P0()Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object v0

    iget-object v0, v0, Lfn2/h;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsn1/h;

    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object v1

    const-string v2, "EUR"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1524d0

    invoke-virtual {v1, v4, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const v3, 0x7f08123b

    invoke-direct {v0, v3, v1}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v1, Lsn1/h;

    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object v3

    const v4, 0x7f1524d1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v3, 0x7f080f28

    invoke-direct {v1, v3, v2}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v2, Lsn1/h;

    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object v3

    invoke-virtual {v3}, Lfn2/h;->P0()Landroidx/lifecycle/LiveData;

    move-result-object v3

    const v4, 0x7f080e9f

    invoke-direct {v2, v4, v3}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    filled-new-array {v0, v1, v2}, [Lsn1/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lsn1/f;->P0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Q0()V
    .locals 12

    iget-object v0, p0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->q1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iget-object v1, p0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->r1:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfn2/c;

    iget-object v1, v1, Lfn2/c;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackAddFiatWalletSuccess(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object v1

    iget-object v1, v1, Lfn2/h;->A0:Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lfn2/l;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lek2/c2;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v2}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v1, "IBAN_INFO_VIEW_MODEL"

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lfn2/l;

    invoke-virtual {v1}, Lfn2/l;->o1()V

    :cond_0
    new-instance v1, Lfn2/j;

    invoke-direct {v1}, Lfn2/j;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "IbanInfoFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object v0

    iget-object v1, v0, Lfn2/h;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lfn2/h;->d0:Lmg2/s2;

    const-string v2, "EUR"

    invoke-virtual {v1, v2}, Lmg2/s2;->getSummary(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "IbanCreateAgreeViewModel_updateReactivationRequiredIfNeeded"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_2
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_4

    instance-of v1, v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_5
    return-void
.end method

.method public final R0()Lfn2/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn2/h;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "IbanCreateAgreeFragment"

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lsn1/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object p1

    iget-object p1, p1, Lfn2/h;->d0:Lmg2/s2;

    const-string p2, "EUR"

    invoke-virtual {p1, p2}, Lmg2/s2;->getSummary(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "IbanCreateAgreeFragment_refresh"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object p1

    iget-object p1, p1, Lfn2/h;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lfn2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfn2/a;-><init>(Lco/mona/android/viban/iban/IbanCreateAgreeFragment;I)V

    new-instance v1, Lae0/f;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->R0()Lfn2/h;

    move-result-object p1

    iget-object p1, p1, Lfn2/h;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lfn2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfn2/a;-><init>(Lco/mona/android/viban/iban/IbanCreateAgreeFragment;I)V

    new-instance v1, Lae0/f;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
