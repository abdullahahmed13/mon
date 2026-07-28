.class public final synthetic Lof2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lof2/x0;


# direct methods
.method public synthetic constructor <init>(Lof2/x0;I)V
    .locals 0

    iput p2, p0, Lof2/m;->a:I

    iput-object p1, p0, Lof2/m;->b:Lof2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lof2/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lof2/m;->b:Lof2/x0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lof2/k0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lof2/k0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lof2/m;->b:Lof2/x0;

    iget-object v1, v0, Lof2/x0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->NOT_SETUP_FINGERPRINT:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lof2/g0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lof2/g0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lof2/m;->b:Lof2/x0;

    iget-object v0, v0, Lof2/x0;->d0:Le81/q0;

    invoke-virtual {v0}, Le81/q0;->getCurrUserSettingLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Llw0/q;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lof2/m;->b:Lof2/x0;

    iget-object v0, v0, Lof2/x0;->d0:Le81/q0;

    invoke-virtual {v0}, Le81/q0;->getCurrUserSettingLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lof2/y;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
