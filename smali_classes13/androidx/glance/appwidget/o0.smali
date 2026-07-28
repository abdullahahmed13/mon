.class public final Landroidx/glance/appwidget/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Landroidx/glance/appwidget/c;

.field public final synthetic y:Landroidx/glance/appwidget/r0;

.field public final synthetic z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/glance/appwidget/c;Landroidx/glance/appwidget/r0;Landroid/os/Bundle;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/o0;->w:Landroid/content/Context;

    iput-object p2, p0, Landroidx/glance/appwidget/o0;->x:Landroidx/glance/appwidget/c;

    iput-object p3, p0, Landroidx/glance/appwidget/o0;->y:Landroidx/glance/appwidget/r0;

    iput-object p4, p0, Landroidx/glance/appwidget/o0;->z:Landroid/os/Bundle;

    check-cast p5, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p5, p0, Landroidx/glance/appwidget/o0;->A:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Landroidx/glance/appwidget/o0;

    iget-object v5, p0, Landroidx/glance/appwidget/o0;->A:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v2, p0, Landroidx/glance/appwidget/o0;->x:Landroidx/glance/appwidget/c;

    iget-object v3, p0, Landroidx/glance/appwidget/o0;->y:Landroidx/glance/appwidget/r0;

    iget-object v1, p0, Landroidx/glance/appwidget/o0;->w:Landroid/content/Context;

    iget-object v4, p0, Landroidx/glance/appwidget/o0;->z:Landroid/os/Bundle;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/glance/appwidget/o0;-><init>(Landroid/content/Context;Landroidx/glance/appwidget/c;Landroidx/glance/appwidget/r0;Landroid/os/Bundle;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/o0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/glance/session/p;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/appwidget/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/appwidget/o0;->u:I

    iget-object v2, p0, Landroidx/glance/appwidget/o0;->x:Landroidx/glance/appwidget/c;

    iget v3, v2, Landroidx/glance/appwidget/c;->a:I

    iget-object v4, p0, Landroidx/glance/appwidget/o0;->w:Landroid/content/Context;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/glance/appwidget/o0;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/session/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/glance/appwidget/o0;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/session/p;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/appwidget/o0;->v:Ljava/lang/Object;

    check-cast p1, Landroidx/glance/session/p;

    invoke-static {v3}, Landroidx/glance/appwidget/s;->b(I)Ljava/lang/String;

    move-result-object v1

    iput-object p1, p0, Landroidx/glance/appwidget/o0;->v:Ljava/lang/Object;

    iput v7, p0, Landroidx/glance/appwidget/o0;->u:I

    invoke-virtual {p1, v4, v1, p0}, Landroidx/glance/session/p;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Landroidx/glance/appwidget/m;

    iget-object v7, p0, Landroidx/glance/appwidget/o0;->z:Landroid/os/Bundle;

    iget-object v8, p0, Landroidx/glance/appwidget/o0;->y:Landroidx/glance/appwidget/r0;

    const/16 v9, 0xf8

    invoke-direct {p1, v8, v2, v7, v9}, Landroidx/glance/appwidget/m;-><init>(Landroidx/glance/appwidget/r0;Landroidx/glance/appwidget/c;Landroid/os/Bundle;I)V

    iput-object v1, p0, Landroidx/glance/appwidget/o0;->v:Ljava/lang/Object;

    iput v6, p0, Landroidx/glance/appwidget/o0;->u:I

    invoke-virtual {v1, v4, p1, p0}, Landroidx/glance/session/p;->b(Landroid/content/Context;Landroidx/glance/appwidget/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v3}, Landroidx/glance/appwidget/s;->b(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Landroidx/glance/session/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/k;

    check-cast p1, Landroidx/glance/appwidget/m;

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/glance/appwidget/o0;->v:Ljava/lang/Object;

    iput v5, p0, Landroidx/glance/appwidget/o0;->u:I

    iget-object v2, p0, Landroidx/glance/appwidget/o0;->A:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-interface {v2, v1, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
