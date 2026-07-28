.class public final Lcom/oblador/keychain/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lw3/f;

.field public final synthetic w:Lw3/f;

.field public final synthetic x:Lw3/f;


# direct methods
.method public constructor <init>(Lw3/f;Lw3/f;Lw3/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/oblador/keychain/c;->v:Lw3/f;

    iput-object p2, p0, Lcom/oblador/keychain/c;->w:Lw3/f;

    iput-object p3, p0, Lcom/oblador/keychain/c;->x:Lw3/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/oblador/keychain/c;

    iget-object v1, p0, Lcom/oblador/keychain/c;->w:Lw3/f;

    iget-object v2, p0, Lcom/oblador/keychain/c;->x:Lw3/f;

    iget-object v3, p0, Lcom/oblador/keychain/c;->v:Lw3/f;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/oblador/keychain/c;-><init>(Lw3/f;Lw3/f;Lw3/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/oblador/keychain/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw3/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oblador/keychain/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/oblador/keychain/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/oblador/keychain/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oblador/keychain/c;->u:Ljava/lang/Object;

    check-cast p1, Lw3/b;

    iget-object v0, p0, Lcom/oblador/keychain/c;->v:Lw3/f;

    invoke-virtual {p1, v0}, Lw3/b;->f(Lw3/f;)V

    iget-object v0, p0, Lcom/oblador/keychain/c;->w:Lw3/f;

    invoke-virtual {p1, v0}, Lw3/b;->f(Lw3/f;)V

    iget-object v0, p0, Lcom/oblador/keychain/c;->x:Lw3/f;

    invoke-virtual {p1, v0}, Lw3/b;->f(Lw3/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
