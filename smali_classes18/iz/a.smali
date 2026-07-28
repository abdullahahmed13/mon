.class public final Liz/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/net/Uri;

.field public u:Landroidx/core/app/TaskStackBuilder;

.field public v:Landroidx/core/app/TaskStackBuilder;

.field public w:I

.field public final synthetic x:Liz/b;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Liz/b;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liz/a;->x:Liz/b;

    iput-object p2, p0, Liz/a;->y:Landroid/content/Context;

    iput-object p3, p0, Liz/a;->z:Landroid/content/Intent;

    iput-object p4, p0, Liz/a;->A:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Liz/a;

    iget-object v3, p0, Liz/a;->z:Landroid/content/Intent;

    iget-object v4, p0, Liz/a;->A:Landroid/net/Uri;

    iget-object v1, p0, Liz/a;->x:Liz/b;

    iget-object v2, p0, Liz/a;->y:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Liz/a;-><init>(Liz/b;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liz/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liz/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liz/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Liz/a;->w:I

    iget-object v2, p0, Liz/a;->x:Liz/b;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Liz/a;->v:Landroidx/core/app/TaskStackBuilder;

    iget-object v1, p0, Liz/a;->u:Landroidx/core/app/TaskStackBuilder;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Liz/b;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput v4, p0, Liz/a;->w:I

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Liz/a;->z:Landroid/content/Intent;

    iget-object v2, p0, Liz/a;->y:Landroid/content/Context;

    if-eqz p1, :cond_c

    new-instance p1, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {p1, v2}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    const/4 v1, 0x0

    iget-object v5, p0, Liz/a;->A:Landroid/net/Uri;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v1

    :goto_1
    const-string v7, "/equity/wallet/stocks_reward"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    sget-object v6, Ldz/a;->EQUITY_REWARD_PENDING:Ldz/a;

    sget-object v7, Ldz/a;->EQUITY_REWARD_RECEIVED:Ldz/a;

    filled-new-array {v6, v7}, [Ldz/a;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ldz/a;

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v8}, Ldz/a;->a()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "status="

    invoke-static {v12, v8}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x6

    invoke-static {v11, v8, v9, v9, v12}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    goto :goto_2

    :cond_7
    move v8, v10

    :goto_2
    if-le v8, v10, :cond_8

    move v9, v4

    :cond_8
    if-eqz v9, :cond_6

    move-object v1, v7

    :cond_9
    check-cast v1, Ldz/a;

    :goto_3
    iput-object p1, p0, Liz/a;->u:Landroidx/core/app/TaskStackBuilder;

    iput-object p1, p0, Liz/a;->v:Landroidx/core/app/TaskStackBuilder;

    iput v3, p0, Liz/a;->w:I

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v1, :cond_a

    const-string v2, "INTENT_DEEPLINK_DESTINATION"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_a
    if-ne v3, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    move-object v0, p1

    move-object v1, v0

    move-object p1, v3

    :goto_5
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroidx/core/app/TaskStackBuilder;->s()V

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
