.class public final Lof2/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Z

.field public synthetic x:Ljava/util/Map;

.field public final synthetic y:Lof2/x0;


# direct methods
.method public constructor <init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lof2/o;->y:Lof2/x0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lof2/o;

    iget-object v1, p0, Lof2/o;->y:Lof2/x0;

    invoke-direct {v0, v1, p4}, Lof2/o;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lof2/o;->v:Ljava/lang/Object;

    iput-boolean p2, v0, Lof2/o;->w:Z

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lof2/o;->x:Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lof2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lof2/o;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lof2/o;->w:Z

    iget-object v1, p0, Lof2/o;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lof2/o;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    iget-boolean v1, p0, Lof2/o;->w:Z

    iget-object v3, p0, Lof2/o;->x:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->HIDDEN:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    if-eq p1, v4, :cond_5

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->NOT_SETUP_FINGERPRINT:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    if-ne p1, v4, :cond_3

    if-eqz v1, :cond_3

    iget-object p1, p0, Lof2/o;->y:Lof2/x0;

    iget-object v4, p1, Lof2/x0;->d0:Le81/q0;

    invoke-virtual {v4}, Le81/q0;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lof2/u0;

    invoke-direct {v5, p1}, Lof2/u0;-><init>(Lof2/x0;)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object v3, p0, Lof2/o;->v:Ljava/lang/Object;

    iput-boolean v1, p0, Lof2/o;->w:Z

    iput v2, p0, Lof2/o;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->l(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move v0, v1

    move-object v1, v3

    :goto_0
    move-object v3, v1

    move v1, v0

    :cond_3
    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->TOUCH_ID:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->getTitleResName()I

    move-result v2

    invoke-static {v2, v3}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-direct {p1, v0, v2, v1}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;Ljava/lang/String;Z)V

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method
