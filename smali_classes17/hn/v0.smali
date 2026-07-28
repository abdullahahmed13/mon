.class public final Lhn/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

.field public final synthetic w:Lhn/w0;


# direct methods
.method public constructor <init>(Lhn/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhn/v0;->w:Lhn/w0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhn/v0;

    iget-object v1, p0, Lhn/v0;->w:Lhn/w0;

    invoke-direct {v0, v1, p3}, Lhn/v0;-><init>(Lhn/w0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lhn/v0;->u:Ljava/util/List;

    iput-object p2, v0, Lhn/v0;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhn/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lhn/v0;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lhn/v0;->v:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkn/j1;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lkn/j1;->c:Ljava/util/Date;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkn/j1;

    new-instance v7, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    iget-object v8, v6, Lkn/j1;->c:Ljava/util/Date;

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sget v11, Lhn/w0;->z1:I

    iget-object v11, v0, Lhn/v0;->w:Lhn/w0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-long/2addr v9, v3

    long-to-double v9, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    sget-object v11, Lhn/u0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x1

    if-eq v11, v12, :cond_2

    const/4 v12, 0x2

    if-ne v11, v12, :cond_1

    iget-wide v11, v6, Lkn/j1;->b:D

    goto :goto_2

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    iget-wide v11, v6, Lkn/j1;->a:D

    :goto_2
    iget-wide v13, v6, Lkn/j1;->b:D

    move-object/from16 p1, v1

    iget-wide v0, v6, Lkn/j1;->a:D

    move-wide v15, v0

    invoke-direct/range {v7 .. v16}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;-><init>(Ljava/util/Date;DDDD)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    return-object v5
.end method
