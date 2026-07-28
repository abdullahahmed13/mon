.class public final Lpl2/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

.field public synthetic w:Z


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lpl2/z;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpl2/z;->u:I

    check-cast p1, Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpl2/z;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p3}, Lpl2/z;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpl2/z;->v:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    iput-boolean p2, v0, Lpl2/z;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpl2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lpl2/z;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p3}, Lpl2/z;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpl2/z;->v:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    iput-boolean p2, v0, Lpl2/z;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpl2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Lpl2/z;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpl2/z;->v:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    iget-boolean v1, p0, Lpl2/z;->w:Z

    instance-of v2, p1, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpl2/z;->v:Lco/mona/android/nadex/data/model/PredictionMarketTabSubItem;

    iget-boolean v1, p0, Lpl2/z;->w:Z

    instance-of v2, p1, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
