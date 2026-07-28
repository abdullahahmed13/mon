.class public final Lmd1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroid/content/Context;

.field public v:Landroid/content/Intent;

.field public w:I

.field public x:I

.field public final synthetic y:Lmd1/h;

.field public final synthetic z:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lmd1/h;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmd1/g;->y:Lmd1/h;

    iput-object p2, p0, Lmd1/g;->z:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmd1/g;

    iget-object v0, p0, Lmd1/g;->y:Lmd1/h;

    iget-object v1, p0, Lmd1/g;->z:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lmd1/g;-><init>(Lmd1/h;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmd1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmd1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmd1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmd1/g;->x:I

    iget-object v2, p0, Lmd1/g;->z:Landroid/net/Uri;

    iget-object v3, p0, Lmd1/g;->y:Lmd1/h;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Lmd1/g;->w:I

    iget-object v1, p0, Lmd1/g;->v:Landroid/content/Intent;

    iget-object v4, p0, Lmd1/g;->u:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lmd1/h;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    iget-object v1, v3, Lmd1/h;->e:Ln40/a;

    check-cast v1, Lv40/a;

    invoke-virtual {v1, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const-string v5, "launch_on_top_home"

    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    iget-object v6, v3, Lmd1/h;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p1, p0, Lmd1/g;->u:Landroid/content/Context;

    iput-object v1, p0, Lmd1/g;->v:Landroid/content/Intent;

    iput v5, p0, Lmd1/g;->w:I

    iput v4, p0, Lmd1/g;->x:I

    check-cast v6, Lob1/w1;

    invoke-virtual {v6, p0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v4

    move-object v4, p1

    move-object p1, v0

    move v0, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    if-nez v0, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    const-string p1, "asset_id"

    invoke-virtual {v2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v3, v3, Lmd1/h;->d:Lfd1/b;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x223561ab

    if-eq v6, v7, :cond_6

    const v7, 0x247e50cd

    if-ne v6, v7, :cond_8

    const-string v6, "/equity/sell"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v2, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->SELL:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    goto :goto_2

    :cond_6
    const-string v6, "/equity/buy"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v2, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    :goto_2
    invoke-static {v3, v4, p1, v2}, Lkb1/w0;->j(Lfd1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/TradeSideEnum;)Landroid/content/Intent;

    move-result-object p1

    if-eqz v0, :cond_7

    filled-new-array {v1, p1}, [Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unsupported trade side in deeplink "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
