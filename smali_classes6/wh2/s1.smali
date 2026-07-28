.class public final Lwh2/s1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public final synthetic D:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Lsd3/c1;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwh2/c3;

.field public final synthetic x:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwh2/c3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;Lsd3/c1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/s1;->w:Lwh2/c3;

    iput-object p2, p0, Lwh2/s1;->x:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iput-object p3, p0, Lwh2/s1;->y:Ljava/lang/String;

    iput-object p4, p0, Lwh2/s1;->z:Ljava/lang/String;

    iput-boolean p5, p0, Lwh2/s1;->A:Z

    iput-boolean p6, p0, Lwh2/s1;->B:Z

    iput-object p7, p0, Lwh2/s1;->C:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p8, p0, Lwh2/s1;->D:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object p9, p0, Lwh2/s1;->E:Ljava/util/List;

    iput-object p10, p0, Lwh2/s1;->F:Lsd3/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    new-instance v0, Lwh2/s1;

    iget-object v10, p0, Lwh2/s1;->F:Lsd3/c1;

    iget-object v4, p0, Lwh2/s1;->z:Ljava/lang/String;

    iget-object v7, p0, Lwh2/s1;->C:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v8, p0, Lwh2/s1;->D:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v1, p0, Lwh2/s1;->w:Lwh2/c3;

    iget-object v2, p0, Lwh2/s1;->x:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    iget-object v3, p0, Lwh2/s1;->y:Ljava/lang/String;

    iget-boolean v5, p0, Lwh2/s1;->A:Z

    iget-boolean v6, p0, Lwh2/s1;->B:Z

    iget-object v9, p0, Lwh2/s1;->E:Ljava/util/List;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lwh2/s1;-><init>(Lwh2/c3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;Lsd3/c1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwh2/s1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/s1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/s1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v15, Lwh2/s1;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v15, Lwh2/s1;->w:Lwh2/c3;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v15, Lwh2/s1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v21, v4

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v15, Lwh2/s1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v4, Lwh2/c3;->e0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    iget-object v6, v15, Lwh2/s1;->x:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    invoke-virtual {v6}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    move-object v5, v6

    sget-object v6, Lco/mona/android/strike_options/data/model/OrderType;->OPEN:Lco/mona/android/strike_options/data/model/OrderType;

    invoke-static {v4}, Lwh2/c3;->A(Lwh2/c3;)Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    move-result-object v12

    iget-boolean v8, v15, Lwh2/s1;->A:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v1, v15, Lwh2/s1;->v:Ljava/lang/Object;

    iput v3, v15, Lwh2/s1;->u:I

    iget-object v3, v15, Lwh2/s1;->z:Ljava/lang/String;

    const/16 v16, 0x1040

    const/16 v17, 0x0

    move v9, v2

    iget-object v2, v4, Lwh2/c3;->K1:Ljava/lang/String;

    move-object v10, v4

    move-object v4, v3

    iget-object v3, v15, Lwh2/s1;->y:Ljava/lang/String;

    move-object v11, v1

    move-object v1, v7

    move-object v7, v8

    const/4 v8, 0x0

    move v13, v9

    iget-boolean v9, v15, Lwh2/s1;->B:Z

    move-object v14, v10

    iget-object v10, v15, Lwh2/s1;->C:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-object/from16 v18, v11

    iget-object v11, v15, Lwh2/s1;->D:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move/from16 v19, v13

    iget-object v13, v15, Lwh2/s1;->E:Ljava/util/List;

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v20

    invoke-static/range {v1 .. v17}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository$DefaultImpls;->submitContractOrders$default(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v2, v18

    :goto_0
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lvx/f;

    iget-object v4, v15, Lwh2/s1;->F:Lsd3/c1;

    const/4 v5, 0x7

    move-object/from16 v14, v21

    invoke-direct {v3, v14, v2, v4, v5}, Lvx/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v1

    new-instance v2, Lvo0/d;

    const/4 v3, 0x6

    invoke-direct {v2, v14, v4, v3}, Lvo0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-object v3, v15, Lwh2/s1;->v:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v15, Lwh2/s1;->u:I

    invoke-virtual {v1, v2, v15}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
