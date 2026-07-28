.class public final Lcom/oblador/keychain/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lw3/f;

.field public final synthetic w:Le33/c;

.field public final synthetic x:Lw3/f;

.field public final synthetic y:Lw3/f;


# direct methods
.method public constructor <init>(Lw3/f;Le33/c;Lw3/f;Lw3/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/oblador/keychain/e;->v:Lw3/f;

    iput-object p2, p0, Lcom/oblador/keychain/e;->w:Le33/c;

    iput-object p3, p0, Lcom/oblador/keychain/e;->x:Lw3/f;

    iput-object p4, p0, Lcom/oblador/keychain/e;->y:Lw3/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/oblador/keychain/e;

    iget-object v3, p0, Lcom/oblador/keychain/e;->x:Lw3/f;

    iget-object v4, p0, Lcom/oblador/keychain/e;->y:Lw3/f;

    iget-object v1, p0, Lcom/oblador/keychain/e;->v:Lw3/f;

    iget-object v2, p0, Lcom/oblador/keychain/e;->w:Le33/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oblador/keychain/e;-><init>(Lw3/f;Le33/c;Lw3/f;Lw3/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/oblador/keychain/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw3/b;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oblador/keychain/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/oblador/keychain/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/oblador/keychain/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oblador/keychain/e;->u:Ljava/lang/Object;

    check-cast p1, Lw3/b;

    iget-object v0, p0, Lcom/oblador/keychain/e;->w:Le33/c;

    iget-object v1, v0, Landroidx/appcompat/app/d0;->a:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/oblador/keychain/e;->v:Lw3/f;

    invoke-virtual {p1, v3, v1}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oblador/keychain/e;->x:Lw3/f;

    invoke-virtual {p1, v2, v1}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    iget-object v0, v0, Le33/c;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/oblador/keychain/e;->y:Lw3/f;

    invoke-virtual {p1, v1, v0}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
