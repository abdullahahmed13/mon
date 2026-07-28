.class public final Lmo/b;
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

    iput-object p1, p0, Lmo/b;->v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lmo/b;

    iget-object v0, p0, Lmo/b;->v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    invoke-direct {p1, v0, p2}, Lmo/b;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmo/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmo/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmo/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmo/b;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lmo/b;->v:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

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

    iput v2, p0, Lmo/b;->u:I

    invoke-virtual {p1, v2, p0}, Lko/s;->h1(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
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

    const v2, 0x7f15228c

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object p1, v3, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho/a;

    iget-object v0, v3, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;->b1:Lco/mona/android/core/base/BaseActivity;

    new-instance v1, Lij/x;

    const/16 v2, 0xf

    invoke-direct {v1, v3, v2}, Lij/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/play/core/review/ReviewManager;->requestReviewFlow()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, La6/o0;

    const/16 v4, 0x1a

    invoke-direct {v3, p1, v0, v1, v4}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
