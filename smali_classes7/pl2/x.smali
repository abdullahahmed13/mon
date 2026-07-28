.class public final Lpl2/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

.field public synthetic w:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lpl2/x;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpl2/x;->u:I

    check-cast p1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    check-cast p2, Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpl2/x;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p3}, Lpl2/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpl2/x;->v:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iput-object p2, v0, Lpl2/x;->w:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpl2/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lpl2/x;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lpl2/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpl2/x;->v:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iput-object p2, v0, Lpl2/x;->w:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpl2/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lpl2/x;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lpl2/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpl2/x;->v:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iput-object p2, v0, Lpl2/x;->w:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpl2/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpl2/x;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpl2/x;->v:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iget-object v0, p0, Lpl2/x;->w:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpl2/x;->v:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iget-object v0, p0, Lpl2/x;->w:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpl2/x;->v:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iget-object v0, p0, Lpl2/x;->w:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
