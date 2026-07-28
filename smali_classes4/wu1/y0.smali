.class public final Lwu1/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

.field public final synthetic v:Lwu1/v0;

.field public final synthetic w:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lwu1/v0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/y0;->u:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    iput-object p2, p0, Lwu1/y0;->v:Lwu1/v0;

    iput-object p3, p0, Lwu1/y0;->w:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lwu1/y0;

    iget-object v0, p0, Lwu1/y0;->v:Lwu1/v0;

    iget-object v1, p0, Lwu1/y0;->w:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lwu1/y0;->u:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-direct {p1, v2, v0, v1, p2}, Lwu1/y0;-><init>(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;Lwu1/v0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu1/y0;->u:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lwu1/y0;->v:Lwu1/v0;

    iget-boolean p1, p1, Lwu1/v0;->x:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lwu1/y0;->w:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
