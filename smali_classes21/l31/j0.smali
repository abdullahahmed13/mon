.class public final synthetic Ll31/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll31/o0;


# direct methods
.method public synthetic constructor <init>(Ll31/o0;I)V
    .locals 0

    iput p2, p0, Ll31/j0;->a:I

    iput-object p1, p0, Ll31/j0;->b:Ll31/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ll31/j0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll31/j0;->b:Ll31/o0;

    const-string v1, "unlock_account"

    invoke-static {v0, v1}, Ll31/o0;->z(Ll31/o0;Ljava/lang/String;)V

    iget-object v0, v0, Ll31/o0;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToUnlockAccount;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToUnlockAccount;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll31/j0;->b:Ll31/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v2, 0x2

    const-string v3, "App One Button Lock Log In Clicked"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Ll31/o0;->b0:Lae/a;

    invoke-virtual {v2, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ll31/l0;

    invoke-direct {v2, v0, v4}, Ll31/l0;-><init>(Ll31/o0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v0, Ll31/o0;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ll31/j0;->b:Ll31/o0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ll31/k0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ll31/k0;-><init>(Ll31/o0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const-string v1, "back"

    invoke-static {v0, v1}, Ll31/o0;->z(Ll31/o0;Ljava/lang/String;)V

    iget-object v0, v0, Ll31/o0;->d0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
