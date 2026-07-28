.class public final Ljy0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lco/mona/android/core/data/repository/AppConfigRepository;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/repository/AppConfigRepository;I)V
    .locals 0

    iput p3, p0, Ljy0/c;->a:I

    iput-object p1, p0, Ljy0/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ljy0/c;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljy0/c;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ljy0/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljy0/j;

    iget v1, v0, Ljy0/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljy0/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy0/j;

    invoke-direct {v0, p0, p2}, Ljy0/j;-><init>(Ljy0/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ljy0/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy0/j;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p0, Ljy0/c;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->isTwapEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    iput v3, v0, Ljy0/j;->v:I

    iget-object p2, p0, Ljy0/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Ljy0/i;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Ljy0/i;

    iget v1, v0, Ljy0/i;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Ljy0/i;->v:I

    goto :goto_4

    :cond_5
    new-instance v0, Ljy0/i;

    invoke-direct {v0, p0, p2}, Ljy0/i;-><init>(Ljy0/c;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Ljy0/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy0/i;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanStrikeOptions()Z

    move-result p2

    if-ne p2, v3, :cond_8

    iget-object p2, p0, Ljy0/c;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/AppConfigRepository;->isStrikeOptionsEnabled()Z

    move-result p2

    if-eqz p2, :cond_8

    move p2, v3

    goto :goto_5

    :cond_8
    const/4 p2, 0x0

    :goto_5
    const/4 v2, 0x0

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    move-object p1, v2

    :goto_6
    iput v3, v0, Ljy0/i;->v:I

    iget-object p2, p0, Ljy0/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_1
    instance-of v0, p2, Ljy0/b;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Ljy0/b;

    iget v1, v0, Ljy0/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_b

    sub-int/2addr v1, v2

    iput v1, v0, Ljy0/b;->v:I

    goto :goto_9

    :cond_b
    new-instance v0, Ljy0/b;

    invoke-direct {v0, p0, p2}, Ljy0/b;-><init>(Ljy0/c;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Ljy0/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy0/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v3, :cond_c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanKnockOuts()Z

    move-result p2

    if-ne p2, v3, :cond_e

    iget-object p2, p0, Ljy0/c;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/AppConfigRepository;->isKnockOutsEnabled()Z

    move-result p2

    if-eqz p2, :cond_e

    move p2, v3

    goto :goto_a

    :cond_e
    const/4 p2, 0x0

    :goto_a
    const/4 v2, 0x0

    if-eqz p1, :cond_f

    if-eqz p2, :cond_f

    goto :goto_b

    :cond_f
    move-object p1, v2

    :goto_b
    iput v3, v0, Ljy0/b;->v:I

    iget-object p2, p0, Ljy0/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto :goto_d

    :cond_10
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
