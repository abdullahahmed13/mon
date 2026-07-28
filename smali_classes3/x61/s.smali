.class public final Lx61/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lx61/z;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

.field public y:I

.field public final synthetic z:Lx61/z;


# direct methods
.method public constructor <init>(Lx61/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx61/s;->z:Lx61/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lx61/s;

    iget-object v0, p0, Lx61/s;->z:Lx61/z;

    invoke-direct {p1, v0, p2}, Lx61/s;-><init>(Lx61/z;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx61/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx61/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx61/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx61/s;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lx61/s;->x:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    iget-object v4, v0, Lx61/s;->w:Ljava/lang/Object;

    iget-object v5, v0, Lx61/s;->v:Lx61/z;

    iget-object v6, v0, Lx61/s;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_0
    move-object v8, v2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx61/s;->z:Lx61/z;

    iget-object v4, v2, Lx61/z;->i0:Lkotlinx/coroutines/flow/e4;

    move-object v5, v2

    move-object v6, v4

    :cond_3
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    iget-object v7, v5, Lx61/z;->l0:Lkotlinx/coroutines/flow/l3;

    iput-object v6, v0, Lx61/s;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v0, Lx61/s;->v:Lx61/z;

    iput-object v4, v0, Lx61/s;->w:Ljava/lang/Object;

    iput-object v2, v0, Lx61/s;->x:Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    iput v3, v0, Lx61/s;->y:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    return-object v1

    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v29, 0x7ffff

    const/16 v30, 0x0

    invoke-static/range {v8 .. v30}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/BadgeStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    move-result-object v2

    invoke-interface {v6, v4, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
