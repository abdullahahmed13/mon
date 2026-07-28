.class public final Lyz1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz1/a;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p4}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p4

    invoke-direct {v0, p4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lnr2/a;

    invoke-direct {v3, p1, p2}, Lnr2/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lnr2/d;

    invoke-direct {v2, p3}, Lnr2/d;-><init>(Ljava/lang/String;)V

    new-instance v5, Lp33/c;

    const/16 p2, 0x12

    invoke-direct {v5, v0, p2}, Lp33/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroidx/credentials/playservices/b;

    const/4 v6, 0x6

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v3, Lnr2/a;->a:Lcom/braintreepayments/api/core/o;

    invoke-virtual {p1, v1}, Lcom/braintreepayments/api/core/o;->a(Lcom/braintreepayments/api/core/w;)V

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method
