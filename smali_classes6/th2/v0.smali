.class public final Lth2/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lth2/z;

.field public v:I

.field public final synthetic w:Lth2/f1;

.field public final synthetic x:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;


# direct methods
.method public constructor <init>(Lth2/f1;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/v0;->w:Lth2/f1;

    iput-object p2, p0, Lth2/v0;->x:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lth2/v0;

    iget-object v0, p0, Lth2/v0;->w:Lth2/f1;

    iget-object v1, p0, Lth2/v0;->x:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    invoke-direct {p1, v0, v1, p2}, Lth2/v0;-><init>(Lth2/f1;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lth2/v0;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Lth2/v0;->w:Lth2/f1;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lth2/v0;->u:Lth2/z;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lth2/g0;

    instance-of v1, p1, Lth2/z;

    if-eqz v1, :cond_4

    sget-object v1, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyClosePositionTooltipState()Lw3/f;

    move-result-object v1

    iget-object v4, p0, Lth2/v0;->x:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lth2/f1;->m0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    invoke-virtual {v5}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Lth2/z;

    iput-object v6, p0, Lth2/v0;->u:Lth2/z;

    iput v2, p0, Lth2/v0;->v:I

    invoke-interface {v5, v1, v4, p0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, v3, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lth2/g0;

    move-object v3, v0

    check-cast v3, Lth2/z;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lth2/v0;->x:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    const/4 v8, 0x0

    const/16 v11, 0x77

    invoke-static/range {v3 .. v11}, Lth2/z;->a(Lth2/z;ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZIII)Lth2/z;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
