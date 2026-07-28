.class public final Ltf2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltf2/b;->u:Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;

    iput-object p2, p0, Ltf2/b;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltf2/b;

    iget-object v0, p0, Ltf2/b;->u:Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;

    iget-object v1, p0, Ltf2/b;->v:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Ltf2/b;-><init>(Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltf2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltf2/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltf2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;->b1:I

    iget-object p1, p0, Ltf2/b;->u:Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;->K0()Ltf2/x;

    move-result-object v0

    iget-object v1, p1, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;->a1:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf2/c;

    iget-object v1, v1, Ltf2/c;->a:Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    invoke-virtual {v0, v1}, Ltf2/x;->D(Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;)V

    invoke-virtual {p1}, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;->K0()Ltf2/x;

    move-result-object v0

    invoke-virtual {v0}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lsf2/d;

    const/16 v3, 0x1d

    invoke-direct {v2, p1, v3}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lsn1/d;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;->K0()Ltf2/x;

    move-result-object v0

    iget-object v0, v0, Ltf2/x;->m1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lro2/g;

    iget-object v4, p0, Ltf2/b;->v:Landroidx/compose/runtime/State;

    const/16 v5, 0xe

    invoke-direct {v3, p1, v4, v5}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
