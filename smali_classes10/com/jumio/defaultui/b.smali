.class public final Lcom/jumio/defaultui/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/jumio/defaultui/JumioActivity;


# direct methods
.method public constructor <init>(Lcom/jumio/defaultui/JumioActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/defaultui/b;->b:Lcom/jumio/defaultui/JumioActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/jumio/defaultui/b;

    iget-object v0, p0, Lcom/jumio/defaultui/b;->b:Lcom/jumio/defaultui/JumioActivity;

    invoke-direct {p1, v0, p2}, Lcom/jumio/defaultui/b;-><init>(Lcom/jumio/defaultui/JumioActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/jumio/defaultui/b;

    iget-object v0, p0, Lcom/jumio/defaultui/b;->b:Lcom/jumio/defaultui/JumioActivity;

    invoke-direct {p1, v0, p2}, Lcom/jumio/defaultui/b;-><init>(Lcom/jumio/defaultui/JumioActivity;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/defaultui/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/jumio/defaultui/b;->a:I

    const/4 v2, 0x1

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

    iput v2, p0, Lcom/jumio/defaultui/b;->a:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/jumio/defaultui/b;->b:Lcom/jumio/defaultui/JumioActivity;

    sget v2, Lcom/jumio/defaultui/R$id;->confirmationFragment:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/jumio/defaultui/JumioActivity;->navigateTo$default(Lcom/jumio/defaultui/JumioActivity;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/defaultui/b;->b:Lcom/jumio/defaultui/JumioActivity;

    sget v0, Lcom/jumio/defaultui/R$drawable;->jumio_ic_close:I

    invoke-virtual {p1, v0}, Lcom/jumio/defaultui/JumioActivity;->setActionBarQuitIcon(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
