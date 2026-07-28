.class public final Lve2/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public synthetic P:Ljava/lang/Object;

.field public synthetic Q:Ljava/lang/Object;

.field public synthetic R:Z

.field public synthetic S:Ljava/lang/Object;

.field public synthetic T:Ljava/lang/Object;

.field public synthetic U:Ljava/lang/String;

.field public final synthetic V:Lve2/u;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lve2/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lve2/t;->V:Lve2/u;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwe2/a;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/core/data/model/appConfig/StakingUrls;

    check-cast p5, Lco/mona/android/core/config/product/api/model/DeFiStakingTermsUrls;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lve2/t;

    iget-object v1, p0, Lve2/t;->V:Lve2/u;

    invoke-direct {v0, v1, p7}, Lve2/t;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object p2, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-boolean p3, v0, Lve2/t;->R:Z

    iput-object p4, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object p5, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object p6, v0, Lve2/t;->U:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lve2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lve2/t;->O:I

    iget-object v5, v0, Lve2/t;->V:Lve2/u;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-boolean v1, v0, Lve2/t;->H:Z

    iget-boolean v2, v0, Lve2/t;->G:Z

    iget-boolean v7, v0, Lve2/t;->R:Z

    iget v8, v0, Lve2/t;->N:I

    iget v9, v0, Lve2/t;->M:I

    iget v10, v0, Lve2/t;->L:I

    iget v11, v0, Lve2/t;->K:I

    iget v12, v0, Lve2/t;->J:I

    iget-object v13, v0, Lve2/t;->F:Ljava/lang/String;

    iget-object v14, v0, Lve2/t;->E:Ljava/lang/String;

    iget-object v15, v0, Lve2/t;->D:Ljava/lang/String;

    iget-object v3, v0, Lve2/t;->C:Ljava/lang/String;

    iget-object v6, v0, Lve2/t;->B:Ljava/lang/String;

    iget-object v4, v0, Lve2/t;->A:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/db/User$PhoneCountry;

    move/from16 v17, v1

    iget-object v1, v0, Lve2/t;->z:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lve2/t;->y:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lve2/t;->x:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lve2/t;->w:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lve2/t;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lve2/t;->u:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lve2/t;->U:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lve2/t;->S:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lve2/t;->Q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lve2/t;->P:Ljava/lang/Object;

    check-cast v1, Lwe2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v16

    move/from16 v30, v7

    move/from16 v29, v8

    move/from16 v28, v9

    move-object/from16 v9, v24

    const/16 v16, 0x1

    move-object v7, v3

    move-object v8, v4

    move-object/from16 v24, v13

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object v13, v6

    move/from16 v27, v10

    move-object/from16 v10, v25

    move v6, v2

    move/from16 v25, v12

    move-object/from16 v2, p1

    move-object v12, v1

    move-object v1, v5

    move-object/from16 v5, v22

    goto/16 :goto_26

    :pswitch_1
    iget-boolean v2, v0, Lve2/t;->I:Z

    iget-boolean v3, v0, Lve2/t;->H:Z

    iget-boolean v4, v0, Lve2/t;->G:Z

    iget v6, v0, Lve2/t;->N:I

    iget v7, v0, Lve2/t;->M:I

    iget v8, v0, Lve2/t;->L:I

    iget v9, v0, Lve2/t;->K:I

    iget v10, v0, Lve2/t;->J:I

    iget-boolean v11, v0, Lve2/t;->R:Z

    iget-object v12, v0, Lve2/t;->E:Ljava/lang/String;

    iget-object v13, v0, Lve2/t;->D:Ljava/lang/String;

    iget-object v14, v0, Lve2/t;->C:Ljava/lang/String;

    iget-object v15, v0, Lve2/t;->B:Ljava/lang/String;

    move/from16 v17, v2

    iget-object v2, v0, Lve2/t;->A:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/User$PhoneCountry;

    move-object/from16 v18, v2

    iget-object v2, v0, Lve2/t;->z:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lve2/t;->y:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, Lve2/t;->x:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, Lve2/t;->w:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, Lve2/t;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lve2/t;->u:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lve2/t;->U:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, Lve2/t;->S:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, Lve2/t;->Q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, Lve2/t;->P:Ljava/lang/Object;

    check-cast v2, Lwe2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v15

    const/16 v16, 0x1

    move-object v15, v1

    move-object v1, v5

    move-object/from16 v5, v23

    move/from16 v23, v8

    move v8, v6

    move v6, v3

    move-object/from16 v3, v27

    move-object/from16 v27, v14

    move-object/from16 v14, v24

    move/from16 v24, v9

    move-object/from16 v9, v25

    move/from16 v25, v10

    move-object/from16 v10, v26

    move-object/from16 v26, v13

    move-object v13, v12

    move v12, v11

    move v11, v7

    move v7, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_21

    :pswitch_2
    iget-boolean v2, v0, Lve2/t;->I:Z

    iget-boolean v3, v0, Lve2/t;->H:Z

    iget-boolean v4, v0, Lve2/t;->G:Z

    iget v6, v0, Lve2/t;->N:I

    iget v7, v0, Lve2/t;->M:I

    iget v8, v0, Lve2/t;->L:I

    iget v9, v0, Lve2/t;->K:I

    iget v10, v0, Lve2/t;->J:I

    iget-boolean v11, v0, Lve2/t;->R:Z

    iget-object v12, v0, Lve2/t;->C:Ljava/lang/String;

    iget-object v13, v0, Lve2/t;->B:Ljava/lang/String;

    iget-object v14, v0, Lve2/t;->A:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/core/data/model/db/User$PhoneCountry;

    iget-object v15, v0, Lve2/t;->z:Ljava/lang/String;

    move/from16 v17, v2

    iget-object v2, v0, Lve2/t;->y:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lve2/t;->x:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lve2/t;->w:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, Lve2/t;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, Lve2/t;->u:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, Lve2/t;->U:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lve2/t;->S:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, Lve2/t;->Q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, Lve2/t;->P:Ljava/lang/Object;

    check-cast v2, Lwe2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v1

    move-object v1, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v14, v22

    const/16 v16, 0x1

    move/from16 v22, v8

    move v8, v7

    move v7, v6

    move v6, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_1c

    :pswitch_3
    iget-boolean v2, v0, Lve2/t;->H:Z

    iget v3, v0, Lve2/t;->N:I

    iget v4, v0, Lve2/t;->M:I

    iget v6, v0, Lve2/t;->L:I

    iget v7, v0, Lve2/t;->K:I

    iget v8, v0, Lve2/t;->J:I

    iget-boolean v9, v0, Lve2/t;->G:Z

    iget-boolean v10, v0, Lve2/t;->R:Z

    iget-object v11, v0, Lve2/t;->A:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lve2/t;->z:Ljava/lang/String;

    iget-object v13, v0, Lve2/t;->y:Ljava/lang/String;

    iget-object v14, v0, Lve2/t;->x:Ljava/lang/String;

    iget-object v15, v0, Lve2/t;->w:Ljava/lang/String;

    move/from16 v17, v2

    iget-object v2, v0, Lve2/t;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lve2/t;->u:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lve2/t;->U:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, Lve2/t;->S:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, Lve2/t;->Q:Ljava/lang/Object;

    check-cast v2, Lwe2/a;

    move-object/from16 v23, v2

    iget-object v2, v0, Lve2/t;->P:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/User$PhoneCountry;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v16, v17

    move-object/from16 v17, v1

    move-object v1, v5

    move-object/from16 v5, v22

    move/from16 v22, v6

    move-object v6, v12

    move-object v12, v15

    move v15, v9

    move-object/from16 v9, v19

    move/from16 v19, v16

    move/from16 v16, v3

    move-object v3, v2

    move v2, v8

    move-object v8, v11

    move-object v11, v14

    move-object/from16 v14, v18

    move/from16 v18, v10

    move-object/from16 v10, v20

    move/from16 v20, v16

    move-object/from16 v16, v21

    move/from16 v21, v4

    move-object/from16 v4, v23

    move/from16 v23, v7

    move-object v7, v13

    move-object/from16 v13, v16

    const/16 v16, 0x1

    goto/16 :goto_19

    :pswitch_4
    iget v2, v0, Lve2/t;->N:I

    iget v3, v0, Lve2/t;->M:I

    iget v4, v0, Lve2/t;->L:I

    iget v6, v0, Lve2/t;->K:I

    iget v7, v0, Lve2/t;->J:I

    iget-boolean v8, v0, Lve2/t;->G:Z

    iget-boolean v9, v0, Lve2/t;->R:Z

    iget-object v10, v0, Lve2/t;->A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lve2/t;->z:Ljava/lang/String;

    iget-object v12, v0, Lve2/t;->y:Ljava/lang/String;

    iget-object v13, v0, Lve2/t;->x:Ljava/lang/String;

    iget-object v14, v0, Lve2/t;->w:Ljava/lang/String;

    iget-object v15, v0, Lve2/t;->v:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v17, v2

    iget-object v2, v0, Lve2/t;->u:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lve2/t;->U:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, Lve2/t;->S:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, Lve2/t;->Q:Ljava/lang/Object;

    check-cast v2, Lwe2/a;

    move-object/from16 v22, v2

    iget-object v2, v0, Lve2/t;->P:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/User$PhoneCountry;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v16, v17

    move-object/from16 v17, v1

    move-object v1, v5

    move-object/from16 v5, v21

    move/from16 v21, v6

    move-object v6, v11

    move-object v11, v13

    move-object/from16 v13, v20

    move/from16 v20, v4

    move-object/from16 v4, v22

    move/from16 v22, v7

    move-object v7, v12

    move-object v12, v14

    move-object v14, v15

    move v15, v8

    move-object v8, v2

    move v2, v9

    move-object/from16 v9, v18

    move/from16 v18, v16

    move-object/from16 v16, v19

    move/from16 v19, v3

    move-object v3, v10

    move-object/from16 v10, v16

    const/16 v16, 0x1

    goto/16 :goto_18

    :pswitch_5
    iget v2, v0, Lve2/t;->K:I

    iget-boolean v3, v0, Lve2/t;->G:Z

    iget v4, v0, Lve2/t;->J:I

    iget-boolean v6, v0, Lve2/t;->R:Z

    iget-object v7, v0, Lve2/t;->w:Ljava/lang/String;

    iget-object v8, v0, Lve2/t;->v:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/db/User$PhoneCountry;

    iget-object v9, v0, Lve2/t;->u:Ljava/lang/String;

    iget-object v10, v0, Lve2/t;->U:Ljava/lang/String;

    iget-object v11, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lve2/t;->S:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/core/data/model/appConfig/StakingUrls;

    iget-object v13, v0, Lve2/t;->Q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lve2/t;->P:Ljava/lang/Object;

    check-cast v14, Lwe2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v17, v2

    move-object/from16 v2, p1

    goto/16 :goto_b

    :pswitch_6
    iget-boolean v2, v0, Lve2/t;->G:Z

    iget v3, v0, Lve2/t;->J:I

    iget-boolean v4, v0, Lve2/t;->R:Z

    iget-object v6, v0, Lve2/t;->w:Ljava/lang/String;

    iget-object v7, v0, Lve2/t;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/db/User$PhoneCountry;

    iget-object v8, v0, Lve2/t;->u:Ljava/lang/String;

    iget-object v9, v0, Lve2/t;->U:Ljava/lang/String;

    iget-object v10, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lve2/t;->S:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/model/appConfig/StakingUrls;

    iget-object v12, v0, Lve2/t;->Q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lve2/t;->P:Ljava/lang/Object;

    check-cast v13, Lwe2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_9

    :pswitch_7
    iget-boolean v2, v0, Lve2/t;->R:Z

    iget-object v3, v0, Lve2/t;->w:Ljava/lang/String;

    iget-object v4, v0, Lve2/t;->v:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/db/User$PhoneCountry;

    iget-object v6, v0, Lve2/t;->u:Ljava/lang/String;

    iget-object v7, v0, Lve2/t;->U:Ljava/lang/String;

    iget-object v8, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lve2/t;->S:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/model/appConfig/StakingUrls;

    iget-object v10, v0, Lve2/t;->Q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lve2/t;->P:Ljava/lang/Object;

    check-cast v11, Lwe2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_5

    :pswitch_8
    iget-boolean v2, v0, Lve2/t;->R:Z

    iget-object v3, v0, Lve2/t;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/User$PhoneCountry;

    iget-object v4, v0, Lve2/t;->u:Ljava/lang/String;

    iget-object v6, v0, Lve2/t;->U:Ljava/lang/String;

    iget-object v7, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lve2/t;->S:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/appConfig/StakingUrls;

    iget-object v9, v0, Lve2/t;->Q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lve2/t;->P:Ljava/lang/Object;

    check-cast v10, Lwe2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v3

    move-object v3, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v11

    move-object/from16 v11, p1

    goto/16 :goto_4

    :pswitch_9
    iget-boolean v2, v0, Lve2/t;->R:Z

    iget-object v3, v0, Lve2/t;->u:Ljava/lang/String;

    iget-object v4, v0, Lve2/t;->U:Ljava/lang/String;

    iget-object v6, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lve2/t;->S:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/appConfig/StakingUrls;

    iget-object v8, v0, Lve2/t;->Q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lve2/t;->P:Ljava/lang/Object;

    check-cast v9, Lwe2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_3

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lve2/t;->P:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lwe2/a;

    iget-object v2, v0, Lve2/t;->Q:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-boolean v2, v0, Lve2/t;->R:Z

    iget-object v3, v0, Lve2/t;->S:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lco/mona/android/core/data/model/appConfig/StakingUrls;

    iget-object v3, v0, Lve2/t;->T:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/config/product/api/model/DeFiStakingTermsUrls;

    iget-object v6, v0, Lve2/t;->U:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/StakingUrls;->getTncUrl()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Lve2/u;->B(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/DeFiStakingTermsUrls;->getTncUrl()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5, v3}, Lve2/u;->B(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v10, v5, Lve2/u;->b1:Lag3/j0;

    iput-object v9, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object v8, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-object v7, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object v6, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object v4, v0, Lve2/t;->U:Ljava/lang/String;

    iput-object v3, v0, Lve2/t;->u:Ljava/lang/String;

    iput-boolean v2, v0, Lve2/t;->R:Z

    const/4 v11, 0x1

    iput v11, v0, Lve2/t;->O:I

    invoke-virtual {v10, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2

    :goto_2
    move-object v15, v1

    goto/16 :goto_25

    :cond_2
    :goto_3
    check-cast v10, Lco/mona/android/core/data/model/db/User$PhoneCountry;

    if-nez v10, :cond_3

    sget-object v10, Lco/mona/android/core/data/model/db/User$PhoneCountry;->NONE:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    :cond_3
    iget-object v11, v5, Lve2/u;->d1:Lag3/j0;

    iput-object v9, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object v8, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-object v7, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object v6, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object v4, v0, Lve2/t;->U:Ljava/lang/String;

    iput-object v3, v0, Lve2/t;->u:Ljava/lang/String;

    iput-object v10, v0, Lve2/t;->v:Ljava/lang/Object;

    iput-boolean v2, v0, Lve2/t;->R:Z

    const/4 v12, 0x2

    iput v12, v0, Lve2/t;->O:I

    invoke-virtual {v11, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v67, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v7

    move-object v7, v4

    move-object v4, v10

    move-object v10, v8

    move-object/from16 v8, v67

    :goto_4
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_7

    iget-object v12, v5, Lve2/u;->m0:Lag3/j0;

    iput-object v3, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object v10, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-object v9, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object v8, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object v7, v0, Lve2/t;->U:Ljava/lang/String;

    iput-object v6, v0, Lve2/t;->u:Ljava/lang/String;

    iput-object v4, v0, Lve2/t;->v:Ljava/lang/Object;

    iput-object v11, v0, Lve2/t;->w:Ljava/lang/String;

    iput-boolean v2, v0, Lve2/t;->R:Z

    const/4 v13, 0x3

    iput v13, v0, Lve2/t;->O:I

    invoke-virtual {v12, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v67, v11

    move-object v11, v3

    move-object/from16 v3, v67

    :goto_5
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v13, v11

    move-object v11, v3

    const/4 v3, 0x1

    :goto_6
    move-object v12, v4

    move v4, v2

    move-object v2, v9

    move-object v9, v7

    move-object v7, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v6

    goto :goto_7

    :cond_6
    move-object/from16 v67, v11

    move-object v11, v3

    move-object/from16 v3, v67

    :cond_7
    move-object v13, v3

    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    sget-object v6, Lco/mona/android/core/data/model/db/User$PhoneCountry;->CANADA:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    if-ne v7, v6, :cond_8

    if-eqz v3, :cond_8

    iget-object v6, v5, Lve2/u;->c0:Ltj/b;

    sget-object v14, Lco/mona/android/core/data/model/url/GeneralUrl;->CA_COMPLAINT_HANDLING_BROCHURE_URL:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v6, v14}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    sget-object v14, Lco/mona/android/core/data/model/db/User$PhoneCountry;->SINGAPORE:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/User$PhoneCountry;->getCountryCode()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v11, v14, v15}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v14, v5, Lve2/u;->m1:Lag3/j0;

    iput-object v13, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object v12, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-object v2, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object v10, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object v9, v0, Lve2/t;->U:Ljava/lang/String;

    iput-object v8, v0, Lve2/t;->u:Ljava/lang/String;

    iput-object v7, v0, Lve2/t;->v:Ljava/lang/Object;

    iput-object v6, v0, Lve2/t;->w:Ljava/lang/String;

    iput-boolean v4, v0, Lve2/t;->R:Z

    iput v3, v0, Lve2/t;->J:I

    iput-boolean v11, v0, Lve2/t;->G:Z

    const/4 v15, 0x4

    iput v15, v0, Lve2/t;->O:I

    invoke-virtual {v14, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_9

    goto/16 :goto_2

    :cond_9
    move/from16 v67, v11

    move-object v11, v2

    move/from16 v2, v67

    :goto_9
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_a

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v4

    move v4, v3

    move v3, v2

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    move-object/from16 v67, v11

    move v11, v2

    move-object/from16 v2, v67

    :cond_b
    move v14, v4

    move v4, v3

    move v3, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v2

    const/4 v2, 0x0

    :goto_a
    if-eqz v3, :cond_e

    iget-object v15, v5, Lve2/u;->n1:Lag3/j0;

    iput-object v14, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object v13, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-object v12, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object v11, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object v10, v0, Lve2/t;->U:Ljava/lang/String;

    iput-object v9, v0, Lve2/t;->u:Ljava/lang/String;

    iput-object v8, v0, Lve2/t;->v:Ljava/lang/Object;

    iput-object v7, v0, Lve2/t;->w:Ljava/lang/String;

    iput-boolean v6, v0, Lve2/t;->R:Z

    iput v4, v0, Lve2/t;->J:I

    iput-boolean v3, v0, Lve2/t;->G:Z

    iput v2, v0, Lve2/t;->K:I

    move/from16 v17, v2

    const/4 v2, 0x5

    iput v2, v0, Lve2/t;->O:I

    invoke-virtual {v15, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_2

    :cond_c
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v15, v11

    move-object/from16 p1, v12

    move v11, v6

    move-object v12, v7

    move/from16 v7, v17

    const/4 v6, 0x1

    :goto_c
    move-object v2, v14

    goto :goto_e

    :cond_d
    move/from16 v2, v17

    goto :goto_d

    :cond_e
    move/from16 v17, v2

    :goto_d
    move-object v15, v11

    move-object/from16 p1, v12

    move v11, v6

    move-object v12, v7

    const/4 v6, 0x0

    move v7, v2

    goto :goto_c

    :goto_e
    iget-object v14, v5, Lve2/u;->c0:Ltj/b;

    move-object/from16 v17, v1

    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v14, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/appConfig/StakingUrls;->getRiskStatementUrl()Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_f
    const/4 v14, 0x0

    :goto_f
    if-eqz p1, :cond_10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/appConfig/StakingUrls;->getStakingRisksUrl()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v67, v18

    move/from16 v18, v4

    move-object/from16 v4, v67

    goto :goto_10

    :cond_10
    move/from16 v18, v4

    const/4 v4, 0x0

    :goto_10
    if-eqz p1, :cond_11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/appConfig/StakingUrls;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v19

    move/from16 v19, v6

    move-object/from16 v6, v20

    :goto_11
    move/from16 v20, v7

    goto :goto_12

    :cond_11
    move/from16 v19, v6

    const/4 v6, 0x0

    goto :goto_11

    :goto_12
    sget-object v7, Lco/mona/android/core/data/model/url/GeneralUrl;->CDNA_RULES_URL:Lco/mona/android/core/data/model/url/GeneralUrl;

    move/from16 p1, v3

    iget-object v3, v5, Lve2/u;->c0:Ltj/b;

    invoke-static {v3, v7}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_12

    goto :goto_14

    :cond_12
    const/4 v7, 0x0

    :goto_13
    const/16 v16, 0x1

    goto :goto_15

    :cond_13
    :goto_14
    const/4 v7, 0x1

    goto :goto_13

    :goto_15
    xor-int/lit8 v7, v7, 0x1

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v21

    if-nez v21, :cond_14

    goto :goto_16

    :cond_14
    if-nez p1, :cond_15

    move-object/from16 v21, v5

    move/from16 v5, v16

    goto :goto_17

    :cond_15
    :goto_16
    move-object/from16 v21, v5

    const/4 v5, 0x0

    :goto_17
    iput-object v8, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object v2, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-object v1, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object v13, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object v10, v0, Lve2/t;->U:Ljava/lang/String;

    iput-object v9, v0, Lve2/t;->u:Ljava/lang/String;

    iput-object v15, v0, Lve2/t;->v:Ljava/lang/Object;

    iput-object v14, v0, Lve2/t;->w:Ljava/lang/String;

    iput-object v4, v0, Lve2/t;->x:Ljava/lang/String;

    iput-object v6, v0, Lve2/t;->y:Ljava/lang/String;

    iput-object v12, v0, Lve2/t;->z:Ljava/lang/String;

    iput-object v3, v0, Lve2/t;->A:Ljava/lang/Object;

    iput-boolean v11, v0, Lve2/t;->R:Z

    move-object/from16 v22, v1

    move/from16 v1, p1

    iput-boolean v1, v0, Lve2/t;->G:Z

    move/from16 v1, v20

    iput v1, v0, Lve2/t;->J:I

    move/from16 v1, v19

    iput v1, v0, Lve2/t;->K:I

    move/from16 v1, v18

    iput v1, v0, Lve2/t;->L:I

    iput v7, v0, Lve2/t;->M:I

    iput v5, v0, Lve2/t;->N:I

    const/4 v1, 0x6

    iput v1, v0, Lve2/t;->O:I

    move-object/from16 v1, v21

    move-object/from16 v21, v2

    iget-object v2, v1, Lve2/u;->A0:Lag3/j0;

    invoke-virtual {v2, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v3

    move-object/from16 v3, v17

    if-ne v2, v3, :cond_16

    move-object v15, v3

    goto/16 :goto_25

    :cond_16
    move-object/from16 v17, v15

    move/from16 v15, p1

    move-object/from16 p1, v2

    move v2, v11

    move-object v11, v4

    move-object/from16 v4, v21

    move/from16 v21, v19

    move/from16 v19, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v14

    move-object/from16 v14, v17

    move/from16 v17, v18

    move/from16 v18, v5

    move-object/from16 v5, v22

    move/from16 v22, v20

    move/from16 v20, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v23

    :goto_18
    move-object/from16 v23, p1

    check-cast v23, Ljava/lang/Boolean;

    move/from16 v24, v15

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 p1, v15

    iget-object v15, v1, Lve2/u;->a1:Lag3/j0;

    iput-object v8, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object v4, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-object v5, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object v13, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object v10, v0, Lve2/t;->U:Ljava/lang/String;

    iput-object v9, v0, Lve2/t;->u:Ljava/lang/String;

    iput-object v14, v0, Lve2/t;->v:Ljava/lang/Object;

    iput-object v12, v0, Lve2/t;->w:Ljava/lang/String;

    iput-object v11, v0, Lve2/t;->x:Ljava/lang/String;

    iput-object v7, v0, Lve2/t;->y:Ljava/lang/String;

    iput-object v6, v0, Lve2/t;->z:Ljava/lang/String;

    iput-object v3, v0, Lve2/t;->A:Ljava/lang/Object;

    iput-boolean v2, v0, Lve2/t;->R:Z

    move/from16 v23, v2

    move/from16 v2, v24

    iput-boolean v2, v0, Lve2/t;->G:Z

    move/from16 v2, v22

    iput v2, v0, Lve2/t;->J:I

    move/from16 v2, v21

    iput v2, v0, Lve2/t;->K:I

    move/from16 v2, v20

    iput v2, v0, Lve2/t;->L:I

    move/from16 v2, v19

    iput v2, v0, Lve2/t;->M:I

    move/from16 v2, v18

    iput v2, v0, Lve2/t;->N:I

    move/from16 v2, p1

    iput-boolean v2, v0, Lve2/t;->H:Z

    const/4 v2, 0x7

    iput v2, v0, Lve2/t;->O:I

    invoke-virtual {v15, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v17

    if-ne v2, v15, :cond_17

    goto/16 :goto_25

    :cond_17
    move/from16 v17, v19

    move/from16 v19, p1

    move-object/from16 p1, v2

    move/from16 v2, v22

    move/from16 v22, v20

    move/from16 v20, v18

    move/from16 v18, v23

    move/from16 v23, v21

    move/from16 v21, v17

    move-object/from16 v17, v8

    move-object v8, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v15

    move/from16 v15, v24

    :goto_19
    move-object/from16 v24, p1

    check-cast v24, Ljava/lang/Boolean;

    move/from16 v25, v2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 p1, v2

    if-eqz v15, :cond_18

    iget-object v2, v1, Lve2/u;->c0:Ltj/b;

    move/from16 v24, v15

    sget-object v15, Lco/mona/android/core/data/model/url/GeneralUrl;->SGD_FIAT_WALLET_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v15}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_18
    move/from16 v24, v15

    const/4 v2, 0x0

    :goto_1a
    if-eqz v24, :cond_19

    iget-object v15, v1, Lve2/u;->c0:Ltj/b;

    move-object/from16 v26, v2

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->SG_DPT_RISK_DISCLOSURE:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v15, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_19
    move-object/from16 v26, v2

    const/4 v2, 0x0

    :goto_1b
    if-eqz v24, :cond_1c

    iget-object v15, v1, Lve2/u;->o1:Lag3/j0;

    iput-object v4, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object v5, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-object v13, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object v10, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object v9, v0, Lve2/t;->U:Ljava/lang/String;

    iput-object v14, v0, Lve2/t;->u:Ljava/lang/String;

    iput-object v12, v0, Lve2/t;->v:Ljava/lang/Object;

    iput-object v11, v0, Lve2/t;->w:Ljava/lang/String;

    iput-object v7, v0, Lve2/t;->x:Ljava/lang/String;

    iput-object v6, v0, Lve2/t;->y:Ljava/lang/String;

    iput-object v8, v0, Lve2/t;->z:Ljava/lang/String;

    iput-object v3, v0, Lve2/t;->A:Ljava/lang/Object;

    move-object/from16 v27, v3

    move-object/from16 v3, v26

    iput-object v3, v0, Lve2/t;->B:Ljava/lang/String;

    iput-object v2, v0, Lve2/t;->C:Ljava/lang/String;

    move-object/from16 v26, v2

    move/from16 v2, v24

    iput-boolean v2, v0, Lve2/t;->R:Z

    move/from16 v2, v25

    iput v2, v0, Lve2/t;->J:I

    move/from16 v2, v23

    iput v2, v0, Lve2/t;->K:I

    move/from16 v2, v22

    iput v2, v0, Lve2/t;->L:I

    move/from16 v2, v21

    iput v2, v0, Lve2/t;->M:I

    move/from16 v2, v20

    iput v2, v0, Lve2/t;->N:I

    move/from16 v2, v19

    iput-boolean v2, v0, Lve2/t;->G:Z

    move/from16 v2, p1

    iput-boolean v2, v0, Lve2/t;->H:Z

    move/from16 v2, v18

    iput-boolean v2, v0, Lve2/t;->I:Z

    const/16 v2, 0x8

    iput v2, v0, Lve2/t;->O:I

    invoke-virtual {v15, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-object/from16 v15, v17

    if-ne v2, v15, :cond_1a

    goto/16 :goto_25

    :cond_1a
    move-object/from16 v17, v26

    move-object/from16 v26, v8

    move/from16 v8, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v17

    move/from16 v17, v23

    move-object/from16 v23, v9

    move/from16 v9, v17

    move/from16 v17, v18

    move-object/from16 v18, v6

    move/from16 v6, v19

    move-object/from16 v19, v7

    move/from16 v7, v20

    move-object/from16 v20, v11

    move/from16 v11, v24

    move-object/from16 v24, v10

    move/from16 v10, v25

    move-object/from16 v25, v13

    move-object v13, v3

    move/from16 v3, p1

    :goto_1c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lve2/u;->c0:Ltj/b;

    move/from16 p1, v3

    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->SG_CRYPTO_EARN:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v25

    move/from16 v25, v10

    move-object/from16 v10, v24

    move/from16 v24, v9

    move-object/from16 v9, v23

    move/from16 v23, v22

    move/from16 v22, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v2

    move-object v2, v5

    move-object/from16 v5, v21

    move/from16 v21, v7

    move-object/from16 v7, v19

    move/from16 v19, p1

    move/from16 p1, v11

    move-object/from16 v11, v20

    move/from16 v20, v6

    move-object/from16 v6, v18

    :goto_1d
    move/from16 v18, v17

    move-object/from16 v17, v15

    move-object v15, v13

    move-object v13, v12

    move-object/from16 v12, v27

    goto/16 :goto_1f

    :cond_1b
    move/from16 p1, v3

    move v2, v10

    move-object/from16 v10, v24

    move/from16 v24, v11

    move-object/from16 v11, v20

    move/from16 v20, v7

    move-object/from16 v7, v19

    move/from16 v19, v6

    move-object/from16 v6, v18

    move/from16 v18, v8

    move v8, v9

    move-object/from16 v9, v23

    goto :goto_1e

    :cond_1c
    move-object/from16 v27, v3

    move-object/from16 v15, v17

    move-object/from16 v3, v26

    move-object/from16 v26, v2

    move/from16 v17, v18

    move/from16 v18, v21

    move/from16 v2, v25

    move-object/from16 v21, v12

    move-object/from16 v25, v13

    move-object/from16 v12, v26

    move-object v13, v3

    move-object/from16 v26, v8

    move/from16 v8, v23

    move/from16 v3, p1

    :goto_1e
    move-object/from16 p1, v25

    move/from16 v25, v2

    move-object v2, v5

    move-object/from16 v5, v21

    move/from16 v21, v20

    move/from16 v20, v19

    move/from16 v19, v3

    move-object/from16 v3, p1

    move/from16 v23, v22

    move/from16 p1, v24

    move/from16 v24, v8

    move/from16 v22, v18

    move-object/from16 v8, v26

    const/16 v26, 0x0

    goto :goto_1d

    :goto_1f
    move-object/from16 v27, v13

    if-eqz p1, :cond_1d

    iget-object v13, v1, Lve2/u;->c0:Ltj/b;

    move-object/from16 v28, v15

    sget-object v15, Lco/mona/android/core/data/model/url/GeneralUrl;->REWARDS_PROGRAM_RULES:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v13, v15}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v13

    goto :goto_20

    :cond_1d
    move-object/from16 v28, v15

    const/4 v13, 0x0

    :goto_20
    if-eqz p1, :cond_20

    iget-object v15, v1, Lve2/u;->g1:Lag3/j0;

    iput-object v4, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object v2, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-object v3, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object v10, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object v9, v0, Lve2/t;->U:Ljava/lang/String;

    iput-object v14, v0, Lve2/t;->u:Ljava/lang/String;

    iput-object v5, v0, Lve2/t;->v:Ljava/lang/Object;

    iput-object v11, v0, Lve2/t;->w:Ljava/lang/String;

    iput-object v7, v0, Lve2/t;->x:Ljava/lang/String;

    iput-object v6, v0, Lve2/t;->y:Ljava/lang/String;

    iput-object v8, v0, Lve2/t;->z:Ljava/lang/String;

    iput-object v12, v0, Lve2/t;->A:Ljava/lang/Object;

    move-object/from16 v29, v2

    move-object/from16 v2, v28

    iput-object v2, v0, Lve2/t;->B:Ljava/lang/String;

    move-object/from16 v2, v27

    iput-object v2, v0, Lve2/t;->C:Ljava/lang/String;

    move-object/from16 v2, v26

    iput-object v2, v0, Lve2/t;->D:Ljava/lang/String;

    iput-object v13, v0, Lve2/t;->E:Ljava/lang/String;

    move/from16 v2, p1

    iput-boolean v2, v0, Lve2/t;->R:Z

    move/from16 v2, v25

    iput v2, v0, Lve2/t;->J:I

    move/from16 v2, v24

    iput v2, v0, Lve2/t;->K:I

    move/from16 v2, v23

    iput v2, v0, Lve2/t;->L:I

    move/from16 v2, v22

    iput v2, v0, Lve2/t;->M:I

    move/from16 v2, v21

    iput v2, v0, Lve2/t;->N:I

    move/from16 v2, v20

    iput-boolean v2, v0, Lve2/t;->G:Z

    move/from16 v2, v19

    iput-boolean v2, v0, Lve2/t;->H:Z

    move/from16 v2, v18

    iput-boolean v2, v0, Lve2/t;->I:Z

    const/16 v2, 0x9

    iput v2, v0, Lve2/t;->O:I

    invoke-virtual {v15, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-object/from16 v15, v17

    if-ne v2, v15, :cond_1e

    goto/16 :goto_25

    :cond_1e
    move/from16 v17, v20

    move-object/from16 v20, v6

    move/from16 v6, v19

    move-object/from16 v19, v8

    move/from16 v8, v21

    move-object/from16 v21, v7

    move/from16 v7, v17

    move/from16 v17, v22

    move-object/from16 v22, v11

    move/from16 v11, v17

    move-object/from16 v17, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v17

    move/from16 v17, v18

    move-object/from16 v18, v12

    move/from16 v12, p1

    :goto_21
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lve2/u;->c0:Ltj/b;

    move-object/from16 p1, v3

    sget-object v3, Lco/mona/android/core/data/model/url/GeneralUrl;->SG_AIRDROP_ARENA:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v3}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    move-object/from16 v36, v2

    move/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v11

    move-object/from16 v37, v13

    move-object/from16 v2, v18

    move-object/from16 v8, v19

    move-object/from16 v7, v21

    move-object/from16 v11, v22

    move-object/from16 v13, v29

    move/from16 v19, v6

    move-object/from16 v6, v20

    move/from16 v20, v12

    move-object v12, v4

    move-object/from16 v4, v28

    :goto_22
    move/from16 v33, v23

    move/from16 v34, v24

    move/from16 v35, v25

    move-object/from16 v38, v26

    move/from16 v18, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v27

    goto :goto_24

    :cond_1f
    move-object/from16 p1, v3

    move-object/from16 v2, v19

    move/from16 v19, v6

    move-object/from16 v6, v20

    move/from16 v20, v7

    move-object/from16 v7, v21

    move/from16 v21, v8

    move-object v8, v2

    move-object/from16 v2, v22

    move/from16 v22, v11

    move-object v11, v2

    move-object v2, v13

    move v13, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v14

    move-object v14, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v29

    goto :goto_23

    :cond_20
    move-object/from16 v29, v2

    move-object/from16 v15, v17

    move/from16 v17, v18

    move-object/from16 v18, v14

    move-object v14, v13

    move/from16 v13, p1

    :goto_23
    move-object/from16 v30, v4

    move-object v4, v2

    move-object v2, v12

    move-object/from16 v12, v30

    move-object/from16 v37, v14

    move-object/from16 v14, v18

    move/from16 v30, v20

    move/from16 v31, v21

    move/from16 v32, v22

    const/16 v36, 0x0

    move/from16 v20, v13

    move-object/from16 v13, v28

    goto :goto_22

    :goto_24
    if-eqz v20, :cond_23

    move-object/from16 v20, v15

    iget-object v15, v1, Lve2/u;->l1:Lag3/j0;

    iput-object v12, v0, Lve2/t;->P:Ljava/lang/Object;

    iput-object v4, v0, Lve2/t;->Q:Ljava/lang/Object;

    iput-object v3, v0, Lve2/t;->S:Ljava/lang/Object;

    iput-object v10, v0, Lve2/t;->T:Ljava/lang/Object;

    iput-object v9, v0, Lve2/t;->U:Ljava/lang/String;

    iput-object v14, v0, Lve2/t;->u:Ljava/lang/String;

    iput-object v5, v0, Lve2/t;->v:Ljava/lang/Object;

    iput-object v11, v0, Lve2/t;->w:Ljava/lang/String;

    iput-object v7, v0, Lve2/t;->x:Ljava/lang/String;

    iput-object v6, v0, Lve2/t;->y:Ljava/lang/String;

    iput-object v8, v0, Lve2/t;->z:Ljava/lang/String;

    iput-object v2, v0, Lve2/t;->A:Ljava/lang/Object;

    iput-object v13, v0, Lve2/t;->B:Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    iput-object v2, v0, Lve2/t;->C:Ljava/lang/String;

    move-object/from16 v2, v38

    iput-object v2, v0, Lve2/t;->D:Ljava/lang/String;

    move-object/from16 v22, v2

    move-object/from16 v2, v37

    iput-object v2, v0, Lve2/t;->E:Ljava/lang/String;

    move-object/from16 v23, v2

    move-object/from16 v2, v36

    iput-object v2, v0, Lve2/t;->F:Ljava/lang/String;

    move-object/from16 v24, v2

    move/from16 v2, v35

    iput v2, v0, Lve2/t;->J:I

    move/from16 v25, v2

    move/from16 v2, v34

    iput v2, v0, Lve2/t;->K:I

    move/from16 v26, v2

    move/from16 v2, v33

    iput v2, v0, Lve2/t;->L:I

    move/from16 v27, v2

    move/from16 v2, v32

    iput v2, v0, Lve2/t;->M:I

    move/from16 v28, v2

    move/from16 v2, v31

    iput v2, v0, Lve2/t;->N:I

    move/from16 v29, v2

    move/from16 v2, v30

    iput-boolean v2, v0, Lve2/t;->R:Z

    move/from16 v2, v19

    iput-boolean v2, v0, Lve2/t;->G:Z

    move/from16 v2, v18

    iput-boolean v2, v0, Lve2/t;->H:Z

    const/16 v2, 0xa

    iput v2, v0, Lve2/t;->O:I

    invoke-virtual {v15, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-object/from16 v15, v17

    if-ne v2, v15, :cond_21

    :goto_25
    return-object v15

    :cond_21
    move/from16 v15, v19

    move-object/from16 v19, v6

    move v6, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v7

    move-object v7, v15

    move/from16 v17, v18

    move-object/from16 v15, v22

    move-object/from16 v18, v8

    move-object/from16 v8, v21

    move-object/from16 v21, v11

    move/from16 v11, v26

    :goto_26
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v1, Lve2/u;->c0:Ltj/b;

    sget-object v0, Lco/mona/android/core/data/model/url/GeneralUrl;->SG_SUPERCHARGER:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v0}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v63, v0

    move/from16 v55, v6

    move-object/from16 v59, v7

    move-object/from16 v57, v8

    move-object/from16 v60, v15

    move-object/from16 v50, v18

    move-object/from16 v49, v19

    move-object/from16 v48, v20

    move-object/from16 v47, v21

    move-object/from16 v61, v23

    move-object/from16 v62, v24

    :goto_27
    move-object/from16 v42, v3

    move-object/from16 v41, v4

    move-object/from16 v46, v5

    move-object/from16 v44, v9

    move-object/from16 v43, v10

    move-object/from16 v40, v12

    move-object/from16 v58, v13

    move-object/from16 v45, v14

    move/from16 v56, v17

    move/from16 v54, v30

    goto/16 :goto_29

    :cond_22
    move-object/from16 v2, v19

    move/from16 v19, v6

    move-object v6, v2

    move-object v2, v8

    move/from16 v34, v11

    move-object/from16 v38, v15

    move-object/from16 v8, v18

    move-object/from16 v11, v21

    move-object v15, v7

    move-object/from16 v7, v20

    move-object/from16 v37, v23

    move-object/from16 v36, v24

    move/from16 v35, v25

    move/from16 v33, v27

    move/from16 v32, v28

    move/from16 v31, v29

    goto :goto_28

    :cond_23
    move-object/from16 v21, v2

    move-object/from16 v20, v15

    move/from16 v29, v31

    move/from16 v28, v32

    move/from16 v27, v33

    move/from16 v26, v34

    move/from16 v25, v35

    move-object/from16 v24, v36

    move-object/from16 v23, v37

    move-object/from16 v22, v38

    move/from16 v17, v18

    :goto_28
    move-object/from16 v57, v2

    move-object/from16 v49, v6

    move-object/from16 v48, v7

    move-object/from16 v50, v8

    move-object/from16 v47, v11

    move-object/from16 v59, v15

    move/from16 v55, v19

    move/from16 v29, v31

    move/from16 v28, v32

    move/from16 v27, v33

    move/from16 v11, v34

    move/from16 v25, v35

    move-object/from16 v62, v36

    move-object/from16 v61, v37

    move-object/from16 v60, v38

    const/16 v63, 0x0

    goto :goto_27

    :goto_29
    if-eqz v25, :cond_24

    iget-object v0, v1, Lve2/u;->c0:Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->SG_PRIME_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v0, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v64, v0

    goto :goto_2a

    :cond_24
    const/16 v64, 0x0

    :goto_2a
    if-eqz v11, :cond_25

    iget-object v0, v1, Lve2/u;->c0:Ltj/b;

    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->SG_AI_STAKING:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v0, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v65, v0

    goto :goto_2b

    :cond_25
    const/16 v65, 0x0

    :goto_2b
    if-eqz v11, :cond_26

    iget-object v0, v1, Lve2/u;->c0:Ltj/b;

    sget-object v1, Lco/mona/android/core/data/model/url/GeneralUrl;->SG_AI_DEFI_YIELD:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v0, v1}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v66, v6

    goto :goto_2c

    :cond_26
    const/16 v66, 0x0

    :goto_2c
    new-instance v39, Lve2/v;

    if-eqz v27, :cond_27

    move/from16 v51, v16

    goto :goto_2d

    :cond_27
    const/16 v51, 0x0

    :goto_2d
    if-eqz v28, :cond_28

    move/from16 v52, v16

    goto :goto_2e

    :cond_28
    const/16 v52, 0x0

    :goto_2e
    if-eqz v29, :cond_29

    move/from16 v53, v16

    goto :goto_2f

    :cond_29
    const/16 v53, 0x0

    :goto_2f
    invoke-direct/range {v39 .. v66}, Lve2/v;-><init>(Lwe2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/mona/android/core/data/model/db/User$PhoneCountry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v39

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
