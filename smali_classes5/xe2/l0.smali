.class public final Lxe2/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lxe2/d1;

.field public w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lxe2/d1;


# direct methods
.method public constructor <init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxe2/l0;->z:Lxe2/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxe2/l0;

    iget-object v1, p0, Lxe2/l0;->z:Lxe2/d1;

    invoke-direct {v0, v1, p2}, Lxe2/l0;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxe2/l0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxe2/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxe2/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxe2/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxe2/l0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lxe2/l0;->w:Ljava/lang/Object;

    iget-object v5, v0, Lxe2/l0;->v:Lxe2/d1;

    iget-object v6, v0, Lxe2/l0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v0, Lxe2/l0;->y:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lxe2/l0;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v0, Lxe2/l0;->z:Lxe2/d1;

    iget-object v6, v5, Lxe2/d1;->s1:Lkotlinx/coroutines/flow/e4;

    move-object v7, v2

    :cond_2
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    iget-object v8, v5, Lxe2/d1;->r1:Lkotlinx/coroutines/flow/m3;

    iget-object v8, v8, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    iput-object v7, v0, Lxe2/l0;->y:Ljava/lang/Object;

    iput-object v6, v0, Lxe2/l0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v0, Lxe2/l0;->v:Lxe2/d1;

    iput-object v2, v0, Lxe2/l0;->w:Ljava/lang/Object;

    iput v4, v0, Lxe2/l0;->x:I

    iget-object v8, v5, Lxe2/d1;->h0:Luc2/e;

    invoke-interface {v8, v0}, Luc2/e;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v8, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/originpay/api/data/response/GetOriginConnectsResponse;

    invoke-virtual {v8}, Lco/mona/android/originpay/api/data/response/GetOriginConnectsResponse;->getData()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    invoke-virtual {v10}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    const-string v13, "d MMM yyyy hh:mm a"

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getDescription()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_4

    move-object/from16 v22, v12

    goto :goto_2

    :cond_4
    move-object/from16 v22, v11

    :goto_2
    const v11, 0x7f1500e4

    invoke-static {v11, v7}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    move-object/from16 v21, v12

    goto :goto_3

    :cond_5
    move-object/from16 v21, v11

    :goto_3
    invoke-virtual {v10}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getConnectId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v10}, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;->getMerchantName()Ljava/lang/String;

    move-result-object v24

    const v10, 0x7f1500e6

    invoke-static {v10, v7}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_6

    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_6
    move-object v10, v3

    :goto_4
    if-nez v10, :cond_7

    move-object/from16 v26, v12

    goto :goto_5

    :cond_7
    move-object/from16 v26, v10

    :goto_5
    new-instance v18, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$OriginItem;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x2

    invoke-direct/range {v18 .. v28}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$OriginItem;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v18

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v9, v3

    :cond_9
    invoke-interface {v6, v2, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
