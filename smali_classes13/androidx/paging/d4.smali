.class public final Landroidx/paging/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/paging/d4;->a:I

    iput-object p1, p0, Landroidx/paging/d4;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Landroidx/paging/d4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/paging/d4;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lt51/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt51/p;

    iget v1, v0, Lt51/p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt51/p;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt51/p;

    invoke-direct {v0, p0, p2}, Lt51/p;-><init>(Landroidx/paging/d4;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lt51/p;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt51/p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance p2, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    iget-object v2, p0, Landroidx/paging/d4;->c:Ljava/lang/Object;

    invoke-direct {p2, v2, p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;-><init>(Ljava/lang/Object;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    iput v3, v0, Lt51/p;->v:I

    iget-object p1, p0, Landroidx/paging/d4;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Landroidx/paging/c4;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Landroidx/paging/c4;

    iget v1, v0, Landroidx/paging/c4;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/c4;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Landroidx/paging/c4;

    invoke-direct {v0, p0, p2}, Landroidx/paging/c4;-><init>(Landroidx/paging/d4;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Landroidx/paging/c4;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/c4;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, v0, Landroidx/paging/c4;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/paging/s1;

    iget-object p2, p0, Landroidx/paging/d4;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Landroidx/paging/c4;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Landroidx/paging/c4;->v:I

    iget-object v2, p0, Landroidx/paging/d4;->c:Ljava/lang/Object;

    invoke-virtual {p1, v2, v0}, Landroidx/paging/s1;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_4
    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/paging/c4;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Landroidx/paging/c4;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
