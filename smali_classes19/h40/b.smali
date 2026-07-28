.class public final Lh40/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lh40/f;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lh40/f;I)V
    .locals 0

    iput p3, p0, Lh40/b;->a:I

    iput-object p1, p0, Lh40/b;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lh40/b;->c:Lh40/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh40/b;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lh40/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh40/c;

    iget v1, v0, Lh40/c;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh40/c;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh40/c;

    invoke-direct {v0, p0, p2}, Lh40/c;-><init>(Lh40/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lh40/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh40/c;->v:I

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

    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;

    iget-object p2, p0, Lh40/b;->c:Lh40/f;

    iget-object p2, p2, Lh40/f;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iput v3, v0, Lh40/c;->v:I

    iget-object p2, p0, Lh40/b;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lh40/a;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lh40/a;

    iget v1, v0, Lh40/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lh40/a;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lh40/a;

    invoke-direct {v0, p0, p2}, Lh40/a;-><init>(Lh40/b;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lh40/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh40/a;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v5, :cond_7

    if-eq v2, v4, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, v0, Lh40/a;->z:Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    iget-object v2, v0, Lh40/a;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lh40/a;->w:Lh40/b;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    iget-object p1, v0, Lh40/a;->z:Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    iget-object v2, v0, Lh40/a;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lh40/a;->w:Lh40/b;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->y([Ljava/lang/Object;)V

    sget-object p1, Lh40/f;->i:Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    :goto_4
    iget-object v2, p0, Lh40/b;->c:Lh40/f;

    iget-object v2, v2, Lh40/f;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;

    invoke-direct {v6, p2}, Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;-><init>(Z)V

    iput-object p0, v0, Lh40/a;->w:Lh40/b;

    iget-object p2, p0, Lh40/b;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lh40/a;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lh40/a;->z:Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    iput v5, v0, Lh40/a;->v:I

    invoke-virtual {v2, v6, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_8

    :cond_a
    move-object v5, p0

    move-object v2, p2

    :goto_5
    iget-object p2, v5, Lh40/b;->c:Lh40/f;

    iget-object p2, p2, Lh40/f;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lkotlin/Result;

    invoke-direct {v6, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lh40/a;->w:Lh40/b;

    iput-object v2, v0, Lh40/a;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lh40/a;->z:Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    iput v4, v0, Lh40/a;->v:I

    invoke-virtual {p2, v6, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_8

    :cond_b
    move-object v4, v5

    :goto_6
    iget-object p2, v4, Lh40/b;->c:Lh40/f;

    invoke-static {p2, p1}, Lh40/f;->a(Lh40/f;Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;)Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lh40/a;->w:Lh40/b;

    iput-object p2, v0, Lh40/a;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lh40/a;->z:Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    iput v3, v0, Lh40/a;->v:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
