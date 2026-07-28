.class public final Lco/mona/android/viban/aud/AudCreateAgreeFragment;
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
        "Lco/mona/android/viban/aud/AudCreateAgreeFragment;",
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
.field public static final synthetic o1:I


# instance fields
.field public final n1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lsn1/f;-><init>()V

    new-instance v0, Lhr/k;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->n1:Laf3/n;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lim2/i;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L0()Lsn1/g;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->R0()Lim2/n;

    move-result-object v0

    return-object v0
.end method

.method public final N0(Landroid/widget/Button;)V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->R0()Lim2/n;

    move-result-object v0

    iget-object v0, v0, Lim2/n;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lim2/h;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lim2/h;-><init>(Landroid/widget/Button;I)V

    new-instance p1, Lf32/f;

    const/16 v3, 0x17

    invoke-direct {p1, v2, v3}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final P0()Ljava/util/List;
    .locals 5

    new-instance v0, Lsn1/h;

    invoke-virtual {p0}, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->R0()Lim2/n;

    move-result-object v1

    const v2, 0x7f15249d

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1524d9

    invoke-virtual {v1, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const v2, 0x7f080dc7

    invoke-direct {v0, v2, v1}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v1, Lsn1/h;

    invoke-virtual {p0}, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->R0()Lim2/n;

    move-result-object v2

    invoke-virtual {v2}, Lim2/n;->P0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v3, 0x7f080e9f

    invoke-direct {v1, v3, v2}, Lsn1/h;-><init>(ILandroidx/lifecycle/LiveData;)V

    new-instance v2, Lsn1/h;

    const v3, 0x7f080dd7

    const v4, 0x7f1524db

    invoke-direct {v2, v3, v4}, Lsn1/h;-><init>(II)V

    filled-new-array {v0, v1, v2}, [Lsn1/h;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Q0()V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->R0()Lim2/n;

    move-result-object v0

    iget-object v0, v0, Lim2/n;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lim2/b;->FIAT:Lim2/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->R0()Lim2/n;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v5

    invoke-static {p0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v7

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lim2/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lim2/f;

    invoke-virtual {v1}, Lim2/f;->p1()V

    new-instance v1, Lim2/d;

    invoke-direct {v1}, Lim2/d;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "AudBankInfoFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->R0()Lim2/n;

    move-result-object v0

    sget-object v1, Lim2/a;->ACCEPTED:Lim2/a;

    iget-object v0, v0, Lim2/n;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_3
    return-void
.end method

.method public final R0()Lim2/n;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim2/n;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "AudCreateAgreeFragment"

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/viban/aud/AudCreateAgreeFragment;->R0()Lim2/n;

    move-result-object v0

    sget-object v1, Lim2/a;->CANCEL:Lim2/a;

    iget-object v0, v0, Lim2/n;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method
