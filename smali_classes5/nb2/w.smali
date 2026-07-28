.class public final Lnb2/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Landroid/graphics/Bitmap;

.field public I:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

.field public J:Landroid/content/Context;

.field public K:Landroid/graphics/Canvas;

.field public L:Ljava/lang/String;

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:I

.field public final synthetic V:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

.field public final synthetic W:Landroid/content/Context;

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnb2/w;->V:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    iput-object p2, p0, Lnb2/w;->W:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lnb2/w;

    iget-object v0, p0, Lnb2/w;->V:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    iget-object v1, p0, Lnb2/w;->W:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lnb2/w;-><init>(Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnb2/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnb2/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnb2/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lnb2/w;->U:I

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    iget v3, v1, Lnb2/w;->T:F

    iget v8, v1, Lnb2/w;->S:F

    iget v9, v1, Lnb2/w;->R:F

    iget v10, v1, Lnb2/w;->Q:F

    iget v11, v1, Lnb2/w;->P:F

    iget v12, v1, Lnb2/w;->O:F

    iget v13, v1, Lnb2/w;->N:F

    iget v14, v1, Lnb2/w;->M:F

    iget v15, v1, Lnb2/w;->u:I

    const/high16 v16, 0x435a0000    # 218.0f

    iget-object v4, v1, Lnb2/w;->L:Ljava/lang/String;

    iget-object v7, v1, Lnb2/w;->K:Landroid/graphics/Canvas;

    iget-object v6, v1, Lnb2/w;->J:Landroid/content/Context;

    iget-object v5, v1, Lnb2/w;->I:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    iget-object v2, v1, Lnb2/w;->H:Landroid/graphics/Bitmap;

    move-object/from16 v20, v2

    iget-object v2, v1, Lnb2/w;->G:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, Lnb2/w;->F:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, Lnb2/w;->E:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, Lnb2/w;->D:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, Lnb2/w;->C:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v1, Lnb2/w;->B:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v1, Lnb2/w;->A:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v1, Lnb2/w;->z:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v1, Lnb2/w;->y:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v1, Lnb2/w;->x:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v1, Lnb2/w;->w:Ljava/lang/Integer;

    move-object/from16 v31, v2

    iget-object v2, v1, Lnb2/w;->v:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v11

    move v11, v9

    move-object/from16 v9, v28

    move/from16 v28, v12

    move v12, v10

    move-object/from16 v10, v27

    move/from16 v27, v13

    move v13, v0

    move-object/from16 v0, p1

    move/from16 v32, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v21

    move/from16 v21, v15

    move-object/from16 v15, v22

    move/from16 v22, v14

    move-object/from16 v14, v23

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object/from16 v32, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    move/from16 v21, v15

    move-object/from16 v15, v22

    move/from16 v22, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v32

    move-object/from16 v32, v24

    move-object/from16 v24, v7

    move-object/from16 v7, v30

    move/from16 v30, v10

    move-object/from16 v10, v27

    move/from16 v27, v13

    move-object/from16 v13, v32

    move/from16 v32, v8

    move-object/from16 v8, v29

    move/from16 v29, v11

    move-object/from16 v11, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v31

    move/from16 v31, v9

    move-object/from16 v9, v28

    move/from16 v28, v12

    :goto_0
    move-object/from16 v12, v25

    goto/16 :goto_21

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/high16 v16, 0x435a0000    # 218.0f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v1, Lnb2/w;->V:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v2, v3, :cond_2

    const/4 v15, 0x1

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->isProfit()Z

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getContractTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getStreaks()Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v1, Lnb2/w;->W:Landroid/content/Context;

    const v7, 0x7f151a41

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f154387

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1519b7

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f1519ce

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f151994

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f151a1f

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f151a31

    invoke-virtual {v6, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f151a0b

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getReferralBonus()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v0

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    move/from16 p1, v15

    const v15, 0x7f151a16

    invoke-virtual {v6, v15, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v0

    sget-object v20, Lnb2/v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v20, v0

    move-object/from16 v20, v5

    const/4 v5, 0x1

    if-eq v0, v5, :cond_9

    const/4 v5, 0x2

    if-eq v0, v5, :cond_7

    const/4 v5, 0x3

    if-eq v0, v5, :cond_5

    const/4 v5, 0x4

    if-ne v0, v5, :cond_4

    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v2, v0, :cond_3

    const v0, 0x7f152c33

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    const v0, 0x7f154353

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v2, v0, :cond_6

    const v0, 0x7f152c30

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const v0, 0x7f15439c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v2, v0, :cond_8

    const v0, 0x7f152c59

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const v0, 0x7f154353

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v2, v0, :cond_a

    const v0, 0x7f152c5b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const v0, 0x7f15439c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    sget-object v0, Lnb2/z;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getDirectionColorResId()I

    move-result v5

    invoke-static {v6, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lnb2/z;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getPnlColorResId()I

    move-result v5

    invoke-static {v6, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_b

    const/high16 v0, 0x43960000    # 300.0f

    move v5, v0

    goto :goto_4

    :cond_b
    move/from16 v5, v16

    :goto_4
    if-eqz p1, :cond_c

    const/high16 v0, 0x43be0000    # 380.0f

    :goto_5
    move/from16 v32, v0

    goto :goto_6

    :cond_c
    const/high16 v0, 0x439b0000    # 310.0f

    goto :goto_5

    :goto_6
    if-eqz p1, :cond_d

    const v0, 0x44094000    # 549.0f

    :goto_7
    move/from16 v33, v0

    goto :goto_8

    :cond_d
    const v0, 0x43ef8000    # 479.0f

    goto :goto_7

    :goto_8
    if-eqz p1, :cond_e

    const/high16 v0, 0x44160000    # 600.0f

    :goto_9
    move/from16 v34, v0

    goto :goto_a

    :cond_e
    const v0, 0x44048000    # 530.0f

    goto :goto_9

    :goto_a
    if-eqz p1, :cond_f

    const v0, 0x442b8000    # 686.0f

    :goto_b
    move/from16 v35, v0

    goto :goto_c

    :cond_f
    const/high16 v0, 0x441a0000    # 616.0f

    goto :goto_b

    :goto_c
    if-eqz p1, :cond_10

    const v0, 0x44384000    # 737.0f

    :goto_d
    move/from16 v36, v0

    goto :goto_e

    :cond_10
    const v0, 0x4426c000    # 667.0f

    goto :goto_d

    :goto_e
    if-eqz p1, :cond_11

    const v0, 0x444dc000    # 823.0f

    :goto_f
    move/from16 v37, v0

    goto :goto_10

    :cond_11
    const v0, 0x443c4000    # 753.0f

    goto :goto_f

    :goto_10
    if-eqz p1, :cond_12

    const/high16 v0, 0x445b0000    # 876.0f

    :goto_11
    move/from16 v38, v0

    goto :goto_12

    :cond_12
    const v0, 0x44498000    # 806.0f

    goto :goto_11

    :goto_12
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v22, v5

    const/16 v5, 0x438

    move-object/from16 v23, v2

    const/16 v2, 0x5a0

    invoke-static {v5, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v24, v5

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getBackgroundAssetPackPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getAssetIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    :try_start_1
    new-instance v0, Lcoil/g;

    invoke-direct {v0, v6}, Lcoil/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcoil/g;->a()Lcoil/q;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_13

    move-object/from16 v25, v0

    :try_start_2
    new-instance v0, Lnp2/h;

    invoke-direct {v0, v6}, Lnp2/h;-><init>(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_12

    move-object/from16 v26, v5

    :try_start_3
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getAssetIconUrl()Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11

    :try_start_4
    iput-object v5, v0, Lnp2/h;->c:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10

    const/16 v5, 0x28

    :try_start_5
    invoke-virtual {v0, v5, v5}, Lnp2/h;->e(II)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11

    :try_start_6
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v0, Lnp2/h;->o:Ljava/lang/Boolean;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10

    :try_start_7
    invoke-virtual {v0}, Lnp2/h;->a()Lnp2/j;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11

    :try_start_8
    iput-object v3, v1, Lnb2/w;->v:Ljava/lang/String;

    iput-object v4, v1, Lnb2/w;->w:Ljava/lang/Integer;

    iput-object v7, v1, Lnb2/w;->x:Ljava/lang/String;

    iput-object v8, v1, Lnb2/w;->y:Ljava/lang/String;

    iput-object v9, v1, Lnb2/w;->z:Ljava/lang/String;

    iput-object v10, v1, Lnb2/w;->A:Ljava/lang/String;

    iput-object v11, v1, Lnb2/w;->B:Ljava/lang/String;

    iput-object v12, v1, Lnb2/w;->C:Ljava/lang/String;

    iput-object v13, v1, Lnb2/w;->D:Ljava/lang/String;

    iput-object v14, v1, Lnb2/w;->E:Ljava/lang/String;

    iput-object v15, v1, Lnb2/w;->F:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_10

    move-object/from16 v5, v23

    :try_start_9
    iput-object v5, v1, Lnb2/w;->G:Ljava/lang/String;

    iput-object v2, v1, Lnb2/w;->H:Landroid/graphics/Bitmap;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    move-object/from16 v23, v2

    move-object/from16 v2, v20

    :try_start_a
    iput-object v2, v1, Lnb2/w;->I:Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    iput-object v6, v1, Lnb2/w;->J:Landroid/content/Context;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    move-object/from16 v20, v2

    move-object/from16 v2, v24

    :try_start_b
    iput-object v2, v1, Lnb2/w;->K:Landroid/graphics/Canvas;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    move-object/from16 v24, v2

    move-object/from16 v2, v26

    :try_start_c
    iput-object v2, v1, Lnb2/w;->L:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    move-object/from16 v26, v2

    move/from16 v2, p1

    :try_start_d
    iput v2, v1, Lnb2/w;->u:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    move/from16 p1, v2

    move/from16 v2, v22

    :try_start_e
    iput v2, v1, Lnb2/w;->M:F
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    move/from16 v22, v2

    move/from16 v2, v32

    :try_start_f
    iput v2, v1, Lnb2/w;->N:F
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    move/from16 v27, v2

    move/from16 v2, v33

    :try_start_10
    iput v2, v1, Lnb2/w;->O:F
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    move/from16 v28, v2

    move/from16 v2, v34

    :try_start_11
    iput v2, v1, Lnb2/w;->P:F
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    move/from16 v29, v2

    move/from16 v2, v35

    :try_start_12
    iput v2, v1, Lnb2/w;->Q:F
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    move/from16 v30, v2

    move/from16 v2, v36

    :try_start_13
    iput v2, v1, Lnb2/w;->R:F
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    move/from16 v31, v2

    move/from16 v2, v37

    :try_start_14
    iput v2, v1, Lnb2/w;->S:F
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    move/from16 v32, v2

    move/from16 v2, v38

    :try_start_15
    iput v2, v1, Lnb2/w;->T:F
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    move/from16 v33, v2

    const/4 v2, 0x1

    :try_start_16
    iput v2, v1, Lnb2/w;->U:I

    move-object/from16 v2, v25

    invoke-virtual {v2, v0, v1}, Lcoil/q;->c(Lnp2/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    move-object/from16 v2, v21

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_13
    move/from16 v2, v31

    move-object/from16 v31, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v11

    move v11, v2

    move/from16 v2, v29

    move-object/from16 v29, v8

    move-object/from16 v8, v24

    move-object/from16 v24, v13

    move v13, v2

    move/from16 v21, p1

    move-object v2, v3

    move-object/from16 v25, v12

    move/from16 v12, v30

    move/from16 v3, v33

    move-object/from16 v30, v7

    move-object v7, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v23

    :goto_13
    :try_start_17
    check-cast v0, Lnp2/k;

    instance-of v1, v0, Lnp2/s;

    if-eqz v1, :cond_15

    check-cast v0, Lnp2/s;

    iget-object v0, v0, Lnp2/s;->a:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_14

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_14

    :catch_1
    move-exception v0

    move-object/from16 v23, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v31

    move/from16 v31, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v8

    move-object/from16 v8, v29

    move/from16 v29, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v6

    move-object v6, v7

    move-object/from16 v7, v30

    move/from16 v30, v12

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    goto :goto_15

    :cond_15
    const/4 v0, 0x0

    :goto_15
    move-object/from16 v17, v0

    move/from16 v38, v3

    move/from16 v36, v11

    move/from16 v35, v12

    move/from16 v34, v13

    move-object/from16 v13, v24

    move-object/from16 v12, v25

    move-object/from16 v11, v26

    const/4 v1, 0x0

    move-object v3, v2

    move-object v2, v5

    move-object v5, v4

    move-object/from16 v4, v31

    :goto_16
    move-object v0, v15

    move/from16 v15, v21

    move/from16 v33, v28

    move/from16 v37, v32

    move/from16 v32, v27

    goto/16 :goto_22

    :goto_17
    move/from16 v21, p1

    move-object v2, v3

    move/from16 v3, v33

    goto/16 :goto_21

    :catch_2
    move-exception v0

    goto :goto_17

    :catch_3
    move-exception v0

    move/from16 v33, v2

    goto :goto_17

    :catch_4
    move-exception v0

    move/from16 v32, v2

    :goto_18
    move/from16 v33, v38

    goto :goto_17

    :catch_5
    move-exception v0

    move/from16 v31, v2

    :goto_19
    move/from16 v32, v37

    goto :goto_18

    :catch_6
    move-exception v0

    move/from16 v30, v2

    :goto_1a
    move/from16 v31, v36

    goto :goto_19

    :catch_7
    move-exception v0

    move/from16 v29, v2

    :goto_1b
    move/from16 v30, v35

    goto :goto_1a

    :catch_8
    move-exception v0

    move/from16 v28, v2

    :goto_1c
    move/from16 v29, v34

    goto :goto_1b

    :catch_9
    move-exception v0

    move/from16 v27, v2

    :goto_1d
    move/from16 v28, v33

    goto :goto_1c

    :catch_a
    move-exception v0

    move/from16 v22, v2

    :goto_1e
    move/from16 v27, v32

    goto :goto_1d

    :catch_b
    move-exception v0

    move/from16 p1, v2

    goto :goto_1e

    :catch_c
    move-exception v0

    move-object/from16 v26, v2

    :goto_1f
    move/from16 v27, v32

    move/from16 v28, v33

    move/from16 v29, v34

    move/from16 v30, v35

    move/from16 v31, v36

    move/from16 v32, v37

    goto :goto_18

    :catch_d
    move-exception v0

    move-object/from16 v24, v2

    goto :goto_1f

    :catch_e
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_1f

    :catch_f
    move-exception v0

    move-object/from16 v23, v2

    goto :goto_1f

    :catch_10
    move-exception v0

    goto :goto_20

    :catch_11
    move-exception v0

    :goto_20
    move-object/from16 v5, v23

    move/from16 v27, v32

    move/from16 v28, v33

    move/from16 v29, v34

    move/from16 v30, v35

    move/from16 v31, v36

    move/from16 v32, v37

    move/from16 v33, v38

    move-object/from16 v23, v2

    goto :goto_17

    :catch_12
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_20

    :catch_13
    move-exception v0

    move-object/from16 v26, v5

    goto :goto_20

    :goto_21
    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    move/from16 v38, v3

    move/from16 v34, v29

    move/from16 v35, v30

    move/from16 v36, v31

    const/16 v17, 0x0

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v8, v24

    move-object/from16 v5, v26

    move-object v7, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v23

    goto/16 :goto_16

    :goto_22
    move-object v1, v8

    move-object v8, v7

    move-object v7, v1

    move-object/from16 v21, v11

    move-object/from16 v1, v17

    move-object v11, v0

    move-object/from16 v17, v10

    move-object v10, v9

    move/from16 v9, v22

    move/from16 v22, v15

    move-object/from16 v15, v30

    goto :goto_23

    :cond_16
    move-object/from16 v26, v5

    move-object/from16 v5, v23

    move/from16 v27, v32

    move/from16 v28, v33

    move/from16 v29, v34

    move/from16 v30, v35

    move/from16 v31, v36

    move/from16 v32, v37

    move/from16 v33, v38

    move-object/from16 v23, v2

    move-object v2, v5

    move-object/from16 v17, v10

    move-object/from16 v21, v11

    move-object v11, v15

    move-object/from16 v5, v26

    const/4 v1, 0x0

    move-object v15, v7

    move-object/from16 v29, v8

    move-object v10, v9

    move/from16 v9, v22

    move-object/from16 v7, v24

    move/from16 v32, v27

    move/from16 v33, v28

    move/from16 v22, p1

    move-object v8, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v23

    :goto_23
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    move-object/from16 p1, v12

    move v12, v0

    goto :goto_24

    :cond_17
    move-object/from16 p1, v12

    const/4 v12, 0x0

    :goto_24
    if-eqz v5, :cond_18

    :try_start_18
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_14

    :try_start_19
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    move-object/from16 v24, v4

    const/4 v4, 0x0

    :try_start_1a
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_15

    goto :goto_25

    :catchall_0
    move-exception v0

    move-object/from16 v24, v4

    move-object v4, v0

    :try_start_1b
    throw v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_1c
    invoke-static {v5, v4}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_15

    :catch_14
    move-object/from16 v24, v4

    :catch_15
    const/4 v0, 0x0

    :goto_25
    if-nez v0, :cond_19

    goto :goto_26

    :cond_18
    move-object/from16 v24, v4

    :goto_26
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getBackgroundResId()I

    move-result v4

    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_19
    const v4, 0x7f080ee5

    invoke-static {v8, v4}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/16 v5, 0x163

    move-object/from16 v25, v6

    const/16 v6, 0x3a

    invoke-static {v4, v5, v6}, Lw90/k1;->E(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_27

    :cond_1a
    move-object/from16 v25, v6

    const/4 v4, 0x0

    :goto_27
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0811bc

    invoke-static {v5, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v6, Lnb2/z;->a:Laf3/n;

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getReferralUrl()Ljava/lang/String;

    move-result-object v40

    new-instance v39, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct/range {v39 .. v39}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    new-instance v6, Ljava/util/EnumMap;

    move-object/from16 v26, v8

    const-class v8, Lcom/google/zxing/EncodeHintType;

    invoke-direct {v6, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v8, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    move/from16 v27, v9

    const-string v9, "UTF-8"

    invoke-virtual {v6, v8, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v41, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    const/16 v42, 0x1f4

    const/16 v43, 0x1f4

    move-object/from16 v44, v6

    invoke-virtual/range {v39 .. v44}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v9

    move-object/from16 v28, v10

    mul-int v10, v8, v9

    new-array v10, v10, [I

    move-object/from16 v40, v10

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v9, :cond_1d

    move-object/from16 v30, v11

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v8, :cond_1c

    mul-int v31, v10, v8

    add-int v31, v31, v11

    invoke-virtual {v6, v11, v10}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v39

    if-eqz v39, :cond_1b

    const/high16 v39, -0x1000000

    goto :goto_2a

    :cond_1b
    const/16 v39, -0x1

    :goto_2a
    aput v39, v40, v31

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_1c
    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v11, v30

    goto :goto_28

    :cond_1d
    move-object/from16 v30, v11

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v39

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v41, 0x0

    move/from16 v45, v8

    move/from16 v42, v8

    move/from16 v46, v9

    invoke-virtual/range {v39 .. v46}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move-object/from16 v6, v39

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v9, Lq2/b;

    invoke-direct {v9, v8, v6}, Lq2/b;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v9, v6}, Lq2/b;->a(F)V

    invoke-static {v9}, Lw90/k1;->F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v9

    :try_start_1d
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x44b40000    # 1440.0f

    div-float/2addr v11, v10

    invoke-virtual {v7, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v7, v0, v10, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v0, 0x42400000    # 48.0f

    const/high16 v9, 0x42a00000    # 80.0f

    if-eqz v4, :cond_1e

    invoke-virtual {v7, v4, v9, v0, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1e
    sget-object v4, Lnb2/z;->a:Laf3/n;

    sget-object v4, Lnb2/z;->a:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v19

    sget-object v23, Lnb2/z;->b:Laf3/n;

    invoke-virtual/range {v23 .. v23}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v26

    const/high16 v31, 0x41200000    # 10.0f

    if-eqz v1, :cond_1f

    int-to-float v10, v12

    add-float v10, v10, v31

    :cond_1f
    move/from16 v39, v10

    const/high16 v40, 0x41c00000    # 24.0f

    if-eqz v22, :cond_20

    move v10, v9

    goto :goto_2b

    :cond_20
    add-float v10, v19, v9

    add-float v10, v10, v40

    :goto_2b
    const/high16 v41, 0x42c00000    # 96.0f

    if-eqz v22, :cond_21

    add-float v11, v41, v39

    :goto_2c
    add-float v11, v11, v26

    add-float/2addr v11, v6

    goto :goto_2d

    :cond_21
    add-float v11, v19, v9

    add-float v11, v11, v40

    add-float/2addr v11, v6

    add-float v11, v11, v39

    goto :goto_2c

    :goto_2d
    const/high16 v42, 0x42800000    # 64.0f

    add-float v42, v27, v42

    sget-object v43, Lnb2/z;->c:Laf3/n;

    invoke-virtual/range {v43 .. v43}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Landroid/graphics/Paint;

    move/from16 v44, v12

    const/high16 v12, 0x41000000    # 8.0f

    move-object/from16 v45, v13

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v46, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v46

    move/from16 v46, v6

    move-object/from16 v47, v14

    move-object/from16 v6, v28

    move-object/from16 v14, v43

    move-object/from16 v28, v8

    move v8, v10

    move v10, v11

    move/from16 v11, v42

    move/from16 v42, v0

    move v0, v9

    move/from16 v9, v27

    move-object/from16 v27, v15

    move/from16 v15, v44

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v43, 0x41400000    # 12.0f

    if-eqz v1, :cond_23

    if-eqz v22, :cond_22

    move/from16 v8, v41

    goto :goto_2e

    :cond_22
    add-float v8, v19, v0

    add-float v8, v8, v40

    add-float v8, v8, v46

    :goto_2e
    add-float v10, v9, v43

    const/4 v12, 0x0

    invoke-virtual {v7, v1, v8, v10, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_23
    if-eqz v22, :cond_24

    add-float v39, v41, v39

    :goto_2f
    move/from16 v1, v39

    goto :goto_30

    :cond_24
    add-float v1, v19, v0

    add-float v1, v1, v40

    add-float v1, v1, v46

    add-float v39, v1, v39

    goto :goto_2f

    :goto_30
    invoke-virtual/range {v23 .. v23}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v8, v9, v8

    const/high16 v39, 0x40800000    # 4.0f

    add-float v8, v8, v39

    invoke-virtual/range {v23 .. v23}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v1, v8, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v1, Lnb2/z;->d:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    if-eqz v22, :cond_25

    int-to-float v8, v15

    add-float v8, v41, v8

    :goto_31
    add-float v8, v8, v31

    add-float v8, v8, v26

    add-float v8, v8, v46

    add-float v8, v8, v40

    goto :goto_32

    :cond_25
    add-float v8, v19, v0

    add-float v8, v8, v40

    add-float v8, v8, v46

    int-to-float v10, v15

    add-float/2addr v8, v10

    goto :goto_31

    :goto_32
    if-eqz v22, :cond_26

    int-to-float v10, v15

    add-float v10, v41, v10

    :goto_33
    add-float v10, v10, v31

    add-float v10, v10, v26

    add-float v10, v10, v46

    add-float v10, v10, v40

    add-float v10, v10, v46

    add-float/2addr v10, v3

    add-float v10, v10, v46

    goto :goto_34

    :cond_26
    add-float v10, v19, v0

    add-float v10, v10, v40

    add-float v10, v10, v46

    int-to-float v12, v15

    add-float/2addr v10, v12

    goto :goto_33

    :goto_34
    sget-object v3, Lnb2/z;->e:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/graphics/Paint;

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    if-eqz v22, :cond_27

    int-to-float v3, v15

    add-float v41, v41, v3

    add-float v41, v41, v31

    add-float v41, v41, v26

    add-float v41, v41, v46

    add-float v41, v41, v40

    add-float v41, v41, v46

    :goto_35
    move/from16 v3, v41

    goto :goto_36

    :cond_27
    add-float v19, v19, v0

    add-float v19, v19, v40

    add-float v19, v19, v46

    int-to-float v3, v15

    add-float v19, v19, v3

    add-float v19, v19, v31

    add-float v19, v19, v26

    add-float v19, v19, v46

    add-float v19, v19, v40

    add-float v41, v19, v46

    goto :goto_35

    :goto_36
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    iget v8, v8, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v9, v8

    add-float v9, v9, v39

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v9, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v22, :cond_28

    move-object/from16 v15, v29

    goto :goto_37

    :cond_28
    move-object/from16 v15, v27

    :goto_37
    invoke-virtual/range {p1 .. p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v1, v1

    add-float v1, v1, v16

    invoke-virtual/range {p1 .. p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v7, v15, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getPnlPctStr()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnb2/z;->f:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v3, v3

    add-float v3, v3, v32

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {}, Lnb2/z;->b()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v1, v1

    add-float v1, v1, v33

    invoke-static {}, Lnb2/z;->b()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v7, v6, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getEntryPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnb2/z;->c()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v2, v2

    add-float v2, v2, v34

    invoke-static {}, Lnb2/z;->c()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v7, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->isRealized()Z

    move-result v1

    if-eqz v1, :cond_29

    move-object/from16 v1, v21

    goto :goto_38

    :cond_29
    move-object/from16 v1, v17

    :goto_38
    invoke-static {}, Lnb2/z;->b()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v2, v2

    add-float v2, v2, v35

    invoke-static {}, Lnb2/z;->b()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v7, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getLastClosingPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnb2/z;->c()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v2, v2

    add-float v2, v2, v36

    invoke-static {}, Lnb2/z;->c()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v7, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v24, :cond_2a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_2a

    invoke-static {}, Lnb2/z;->b()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v1, v1

    add-float v1, v1, v37

    invoke-static {}, Lnb2/z;->b()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v7, v4, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lnb2/z;->c()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v2, v2

    add-float v2, v2, v38

    invoke-static {}, Lnb2/z;->c()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v7, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {}, Lnb2/z;->c()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_1e
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v42, v3

    invoke-virtual {v7, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    add-float/2addr v1, v0

    const/high16 v4, 0x41000000    # 8.0f

    add-float/2addr v1, v4

    div-float/2addr v1, v3

    add-float v38, v38, v43

    div-float v3, v38, v3

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_39

    :catchall_2
    move-exception v0

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2a
    :goto_39
    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getTimestamp()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": "

    move-object/from16 v13, v45

    invoke-static {v13, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnb2/z;->i:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v3, v3

    const v4, 0x44906000    # 1155.0f

    add-float/2addr v3, v4

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v1, Lnb2/z;->j:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/graphics/Paint;

    const/high16 v10, 0x44960000    # 1200.0f

    const/high16 v11, 0x44b40000    # 1440.0f

    const/4 v8, 0x0

    const/high16 v9, 0x44960000    # 1200.0f

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_1f
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x43200000    # 160.0f

    div-float/2addr v3, v2

    invoke-virtual {v7, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    div-float v9, v0, v3

    const/high16 v0, 0x449b0000    # 1240.0f

    div-float v2, v0, v3

    move-object/from16 v3, v28

    const/4 v4, 0x0

    invoke-virtual {v7, v3, v9, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {}, Lnb2/z;->b()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v1, v1

    add-float/2addr v1, v0

    invoke-static {}, Lnb2/z;->b()Landroid/graphics/Paint;

    move-result-object v0

    const/high16 v2, 0x438c0000    # 280.0f

    move-object/from16 v14, v47

    invoke-virtual {v7, v14, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;->getReferralCode()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lnb2/z;->k:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v3, v3

    const v4, 0x44a04000    # 1282.0f

    add-float/2addr v3, v4

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v0, Lnb2/z;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v1, v1

    const v3, 0x44a9e000    # 1359.0f

    add-float/2addr v1, v3

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    move-object/from16 v15, v30

    invoke-virtual {v7, v15, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-object v20

    :catchall_3
    move-exception v0

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method
