.class public final Lcom/oblador/keychain/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/oblador/keychain/g;

.field public final synthetic w:Lw3/f;

.field public final synthetic x:Lw3/f;

.field public final synthetic y:Lw3/f;


# direct methods
.method public constructor <init>(Lcom/oblador/keychain/g;Lw3/f;Lw3/f;Lw3/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/oblador/keychain/d;->v:Lcom/oblador/keychain/g;

    iput-object p2, p0, Lcom/oblador/keychain/d;->w:Lw3/f;

    iput-object p3, p0, Lcom/oblador/keychain/d;->x:Lw3/f;

    iput-object p4, p0, Lcom/oblador/keychain/d;->y:Lw3/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/oblador/keychain/d;

    iget-object v3, p0, Lcom/oblador/keychain/d;->x:Lw3/f;

    iget-object v4, p0, Lcom/oblador/keychain/d;->y:Lw3/f;

    iget-object v1, p0, Lcom/oblador/keychain/d;->v:Lcom/oblador/keychain/g;

    iget-object v2, p0, Lcom/oblador/keychain/d;->w:Lw3/f;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/oblador/keychain/d;-><init>(Lcom/oblador/keychain/g;Lw3/f;Lw3/f;Lw3/f;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/oblador/keychain/d;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/oblador/keychain/d;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/oblador/keychain/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/oblador/keychain/d;->u:I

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

    iget-object p1, p0, Lcom/oblador/keychain/d;->v:Lcom/oblador/keychain/g;

    new-instance v1, Lcom/oblador/keychain/c;

    iget-object v3, p0, Lcom/oblador/keychain/d;->y:Lw3/f;

    iget-object v4, p0, Lcom/oblador/keychain/d;->w:Lw3/f;

    iget-object v5, p0, Lcom/oblador/keychain/d;->x:Lw3/f;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v3, v6}, Lcom/oblador/keychain/c;-><init>(Lw3/f;Lw3/f;Lw3/f;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/oblador/keychain/d;->u:I

    iget-object p1, p1, Lcom/oblador/keychain/g;->c:Lr3/j;

    invoke-static {p1, v1, p0}, Lg5/b;->i(Lr3/j;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
