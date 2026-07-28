.class public final Lyy0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lyy0/e;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lyy0/e;I)V
    .locals 0

    iput p3, p0, Lyy0/c;->a:I

    iput-object p1, p0, Lyy0/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lyy0/c;->c:Lyy0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lyy0/c;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lyy0/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyy0/d;

    iget v1, v0, Lyy0/d;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyy0/d;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyy0/d;

    invoke-direct {v0, p0, p2}, Lyy0/d;-><init>(Lyy0/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyy0/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyy0/d;->v:I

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

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isSupportTWAP()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, p2

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lyy0/c;->c:Lyy0/e;

    iget-object p1, p1, Lyy0/e;->b:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isTwapEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    move p2, v3

    :cond_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lyy0/d;->v:I

    iget-object p2, p0, Lyy0/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lyy0/b;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lyy0/b;

    iget v1, v0, Lyy0/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Lyy0/b;->v:I

    goto :goto_4

    :cond_6
    new-instance v0, Lyy0/b;

    invoke-direct {v0, p0, p2}, Lyy0/b;-><init>(Lyy0/c;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lyy0/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyy0/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_7

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lyy0/c;->c:Lyy0/e;

    iget-object p2, p2, Lyy0/e;->c:Lco/mona/android/currency/domain/ICurrencyRepository;

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-interface {p2, p1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    iput v3, v0, Lyy0/b;->v:I

    iget-object p2, p0, Lyy0/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
