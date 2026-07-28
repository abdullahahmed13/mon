.class public final Lib0/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lib0/c;

.field public final synthetic w:Lib0/m0;


# direct methods
.method public constructor <init>(Lib0/c;Lib0/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lib0/k0;->v:Lib0/c;

    iput-object p2, p0, Lib0/k0;->w:Lib0/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lib0/k0;

    iget-object v0, p0, Lib0/k0;->v:Lib0/c;

    iget-object v1, p0, Lib0/k0;->w:Lib0/m0;

    invoke-direct {p1, v0, v1, p2}, Lib0/k0;-><init>(Lib0/c;Lib0/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lib0/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lib0/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lib0/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lib0/k0;->u:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lib0/a;->a:Lib0/a;

    iget-object v1, p0, Lib0/k0;->v:Lib0/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v2, Lib0/d;->a:Lib0/d;

    iget-object v3, p0, Lib0/k0;->w:Lib0/m0;

    iget-object v4, v3, Lib0/m0;->g0:Lcg3/l;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lib0/k0;->u:I

    invoke-interface {v4, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lib0/a;->b:Lib0/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lib0/e;

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->GHOST_CARD_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    iget-object v2, v3, Lib0/m0;->d0:Ltj/a;

    invoke-virtual {v2, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lib0/e;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, p0, Lib0/k0;->u:I

    invoke-interface {v4, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lib0/a;->e:Lib0/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v5, 0xe

    const/4 v6, 0x0

    iget-object v7, v3, Lib0/m0;->j0:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lib0/l;

    sget-object v1, Lib0/j;->ACTIVE:Lib0/j;

    invoke-static {v0, v1, v6, v6, v5}, Lib0/l;->a(Lib0/l;Lib0/j;Ljava/lang/String;Ljava/lang/String;I)Lib0/l;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lib0/a;->f:Lib0/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lib0/l;

    sget-object v2, Lib0/j;->CLOSED:Lib0/j;

    invoke-static {v1, v2, v6, v6, v5}, Lib0/l;->a(Lib0/l;Lib0/j;Ljava/lang/String;Ljava/lang/String;I)Lib0/l;

    move-result-object v1

    invoke-virtual {v7, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x3

    iput p1, p0, Lib0/k0;->u:I

    invoke-static {v3, p0}, Lib0/m0;->A(Lib0/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_5
    sget-object p1, Lib0/a;->g:Lib0/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x4

    iput p1, p0, Lib0/k0;->u:I

    invoke-interface {v4, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_6
    instance-of p1, v1, Lib0/b;

    if-eqz p1, :cond_7

    new-instance p1, Lib0/f;

    check-cast v1, Lib0/b;

    iget-object v1, v1, Lib0/b;->a:Lib0/i;

    iget-object v2, v1, Lib0/i;->b:Ljava/lang/String;

    iget v1, v1, Lib0/i;->a:I

    invoke-direct {p1, v2, v1}, Lib0/f;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x5

    iput v1, p0, Lib0/k0;->u:I

    invoke-interface {v4, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_7
    sget-object p1, Lib0/a;->d:Lib0/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x6

    iput p1, p0, Lib0/k0;->u:I

    invoke-static {v3, p0}, Lib0/m0;->C(Lib0/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_8
    sget-object p1, Lib0/a;->c:Lib0/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x7

    iput p1, p0, Lib0/k0;->u:I

    invoke-static {v3, p0}, Lib0/m0;->B(Lib0/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_0
    return-object v0

    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
