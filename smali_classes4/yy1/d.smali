.class public final Lyy1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Landroidx/compose/foundation/ScrollState;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyy1/d;->u:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    iput-object p2, p0, Lyy1/d;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lyy1/d;->w:Landroidx/compose/foundation/ScrollState;

    iput-object p4, p0, Lyy1/d;->x:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lyy1/d;->y:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lyy1/d;

    iget-object v4, p0, Lyy1/d;->x:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lyy1/d;->y:Landroidx/compose/runtime/MutableFloatState;

    iget-object v1, p0, Lyy1/d;->u:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    iget-object v2, p0, Lyy1/d;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lyy1/d;->w:Landroidx/compose/foundation/ScrollState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyy1/d;-><init>(Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyy1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyy1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyy1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyy1/d;->u:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsState$Loaded;->getUiModel()Lxy1/n;

    move-result-object p1

    iget-object p1, p1, Lxy1/n;->e:Lxy1/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxy1/a;->c:Lco/mona/android/core/data/Event;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, Lyy1/c;

    iget-object v0, p0, Lyy1/d;->w:Landroidx/compose/foundation/ScrollState;

    iget-object v1, p0, Lyy1/d;->x:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lyy1/d;->y:Landroidx/compose/runtime/MutableFloatState;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lyy1/c;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lyy1/d;->v:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v3, v3, p1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
