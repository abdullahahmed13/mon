.class public final Lcom/plaid/internal/Y6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/plaid/internal/f6;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.plaid.internal.sna.TwilioAuthController$asyncAuthentication$result$1"
    f = "TwilioAuthController.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/plaid/internal/Z6;

.field public final synthetic c:Lcom/plaid/internal/a7;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/Z6;Lcom/plaid/internal/a7;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/Z6;",
            "Lcom/plaid/internal/a7;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/plaid/internal/Y6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/Y6;->b:Lcom/plaid/internal/Z6;

    iput-object p2, p0, Lcom/plaid/internal/Y6;->c:Lcom/plaid/internal/a7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/plaid/internal/Y6;

    iget-object v0, p0, Lcom/plaid/internal/Y6;->b:Lcom/plaid/internal/Z6;

    iget-object v1, p0, Lcom/plaid/internal/Y6;->c:Lcom/plaid/internal/a7;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/Y6;-><init>(Lcom/plaid/internal/Z6;Lcom/plaid/internal/a7;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/plaid/internal/Y6;

    iget-object v0, p0, Lcom/plaid/internal/Y6;->b:Lcom/plaid/internal/Z6;

    iget-object v1, p0, Lcom/plaid/internal/Y6;->c:Lcom/plaid/internal/a7;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/Y6;-><init>(Lcom/plaid/internal/Z6;Lcom/plaid/internal/a7;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/Y6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/plaid/internal/Y6;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/plaid/internal/Y6;->b:Lcom/plaid/internal/Z6;

    iget-object p1, p1, Lcom/plaid/internal/Z6;->a:Lcom/plaid/internal/b7;

    iget-object v1, p0, Lcom/plaid/internal/Y6;->c:Lcom/plaid/internal/a7;

    iget-object v1, v1, Lcom/plaid/internal/a7;->b:Ljava/lang/String;

    iput v2, p0, Lcom/plaid/internal/Y6;->a:I

    invoke-interface {p1, v1, p0}, Lcom/plaid/internal/b7;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
