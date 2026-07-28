.class public final Lpg0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroid/net/Uri;

.field public final synthetic w:Lpg0/b;

.field public final synthetic x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lpg0/b;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpg0/a;->v:Landroid/net/Uri;

    iput-object p2, p0, Lpg0/a;->w:Lpg0/b;

    iput-object p3, p0, Lpg0/a;->x:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lpg0/a;

    iget-object v0, p0, Lpg0/a;->w:Lpg0/b;

    iget-object v1, p0, Lpg0/a;->x:Landroid/content/Context;

    iget-object v2, p0, Lpg0/a;->v:Landroid/net/Uri;

    invoke-direct {p1, v2, v0, v1, p2}, Lpg0/a;-><init>(Landroid/net/Uri;Lpg0/b;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpg0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpg0/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpg0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpg0/a;->u:I

    iget-object v2, p0, Lpg0/a;->x:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpg0/a;->v:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0xd7edccc

    if-eq v4, v5, :cond_6

    const v5, 0x31540ec0

    if-eq v4, v5, :cond_4

    const v5, 0x46026cde

    if-eq v4, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v4, "/referral/add"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Lbh0/k;

    const-string v4, "code"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lbh0/k;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v4, "/referral/result"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Lbh0/m;

    const-string/jumbo v4, "redirect_page"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "amount"

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "currency"

    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v4, v5, p1}, Lbh0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v4, "/referral"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    const-string/jumbo v1, "tab"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "utm_source"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lbh0/l;

    invoke-direct {v4, p1, v1}, Lbh0/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    :goto_0
    iget-object p1, p0, Lpg0/a;->w:Lpg0/b;

    iget-object p1, p1, Lpg0/b;->c:Lbh0/o;

    iput v3, p0, Lpg0/a;->u:I

    check-cast p1, Lbh0/x;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v3, p0}, Lbh0/x;->g(Landroid/content/Context;Lbh0/n;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    check-cast p1, [Landroid/content/Intent;

    array-length v0, p1

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
