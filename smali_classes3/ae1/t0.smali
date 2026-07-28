.class public final Lae1/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field public final synthetic x:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(ZLco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lae1/t0;->v:Z

    iput-object p2, p0, Lae1/t0;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Lae1/t0;->x:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-boolean p4, p0, Lae1/t0;->y:Z

    check-cast p5, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p5, p0, Lae1/t0;->z:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lae1/t0;

    iget-object v5, p0, Lae1/t0;->z:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v3, p0, Lae1/t0;->x:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-boolean v1, p0, Lae1/t0;->v:Z

    iget-object v2, p0, Lae1/t0;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-boolean v4, p0, Lae1/t0;->y:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lae1/t0;-><init>(ZLco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lae1/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lae1/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lae1/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lae1/t0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lae1/t0;->v:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lae1/t0;->w:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result p1

    if-nez p1, :cond_3

    iput v3, p0, Lae1/t0;->u:I

    iget-object p1, p0, Lae1/t0;->x:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lae1/t0;->y:Z

    if-eqz p1, :cond_4

    iput v2, p0, Lae1/t0;->u:I

    iget-object p1, p0, Lae1/t0;->z:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
