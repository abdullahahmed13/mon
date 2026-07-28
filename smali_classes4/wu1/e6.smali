.class public final Lwu1/e6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/MutableState;

.field public final synthetic B:Landroidx/compose/runtime/MutableState;

.field public u:I

.field public final synthetic v:Lwu1/x5;

.field public final synthetic w:Z

.field public final synthetic x:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

.field public final synthetic y:Lqi/f0;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lwu1/x5;ZLco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lqi/f0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/e6;->v:Lwu1/x5;

    iput-boolean p2, p0, Lwu1/e6;->w:Z

    iput-object p3, p0, Lwu1/e6;->x:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iput-object p4, p0, Lwu1/e6;->y:Lqi/f0;

    iput-object p5, p0, Lwu1/e6;->z:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lwu1/e6;->A:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lwu1/e6;->B:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lwu1/e6;

    iget-object v6, p0, Lwu1/e6;->A:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lwu1/e6;->B:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lwu1/e6;->v:Lwu1/x5;

    iget-boolean v2, p0, Lwu1/e6;->w:Z

    iget-object v3, p0, Lwu1/e6;->x:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iget-object v4, p0, Lwu1/e6;->y:Lqi/f0;

    iget-object v5, p0, Lwu1/e6;->z:Landroidx/compose/runtime/MutableState;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lwu1/e6;-><init>(Lwu1/x5;ZLco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lqi/f0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/e6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/e6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/e6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwu1/e6;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lwu1/e6;->y:Lqi/f0;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu1/e6;->v:Lwu1/x5;

    iget-object p1, p1, Lwu1/x5;->H:Lwu1/b6;

    instance-of p1, p1, Lwu1/y5;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lwu1/e6;->w:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lwu1/e6;->z:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lwu1/e6;->A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    goto :goto_2

    :cond_5
    :goto_1
    move p1, v6

    :goto_2
    sget-object v2, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iget-object v7, p0, Lwu1/e6;->x:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iget-object v8, p0, Lwu1/e6;->B:Landroidx/compose/runtime/MutableState;

    if-ne v7, v2, :cond_7

    if-nez p1, :cond_7

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iput v6, p0, Lwu1/e6;->u:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iput v4, p0, Lwu1/e6;->u:I

    invoke-virtual {v5, p0}, Lqi/f0;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iput v3, p0, Lwu1/e6;->u:I

    invoke-virtual {v5, v1, p0}, Lqi/f0;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_8
    iput v2, p0, Lwu1/e6;->u:I

    invoke-virtual {v5, v1, p0}, Lqi/f0;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
