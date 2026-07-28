.class public final Lkq1/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction;

.field public final synthetic w:Lkq1/j0;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction;Lkq1/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq1/z;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction;

    iput-object p2, p0, Lkq1/z;->w:Lkq1/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lkq1/z;

    iget-object v0, p0, Lkq1/z;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction;

    iget-object v1, p0, Lkq1/z;->w:Lkq1/j0;

    invoke-direct {p1, v0, v1, p2}, Lkq1/z;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction;Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkq1/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkq1/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkq1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkq1/z;->u:I

    iget-object v2, p0, Lkq1/z;->w:Lkq1/j0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkq1/z;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction;

    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction$OnPreviewCtaClicked;

    if-eqz v1, :cond_2

    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction$OnPreviewCtaClicked;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction$OnPreviewCtaClicked;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lkq1/c0;

    invoke-direct {v1, v2, p1, v4}, Lkq1/c0;-><init>(Lkq1/j0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_2
    sget-object v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction$OnTopBarInfoClicked;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction$OnTopBarInfoClicked;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lkq1/d0;

    invoke-direct {v0, v2, v4}, Lkq1/d0;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_3
    sget-object v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageAction$OnBackPressed;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->LOCKUP:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {p1}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v10

    iget-object p1, v2, Lkq1/j0;->j0:Lco/mona/android/features/level_up/api/router/LockUpArgs;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lco/mona/android/features/level_up/api/router/LockUpArgs;->g:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-object v7, p1

    goto :goto_0

    :cond_4
    move-object v7, v4

    :goto_0
    iput v5, p0, Lkq1/z;->u:I

    const-string v8, "level_lockup_page"

    const-string v9, "click_back"

    iget-object v6, v2, Lkq1/j0;->h0:Lrp1/x;

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lrp1/x;->c(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lkq1/a0;

    invoke-direct {v0, v2, v4}, Lkq1/a0;-><init>(Lkq1/j0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
