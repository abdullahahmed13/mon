.class public final Lmo/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmo/a;->v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lmo/a;

    iget-object v0, p0, Lmo/a;->v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    invoke-direct {p1, v0, p2}, Lmo/a;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmo/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmo/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmo/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmo/a;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lmo/a;->v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lko/s;

    iput v2, p0, Lmo/a;->u:I

    const/4 v1, -0x1

    invoke-virtual {p1, v1, p0}, Lko/s;->h1(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object p1, v3, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->b1:Lco/mona/android/core/base/BaseActivity;

    if-eqz p1, :cond_4

    iget-object v0, v3, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->a1:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f15228b

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
