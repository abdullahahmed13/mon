.class public final Lge0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge0/b0;


# instance fields
.field public final a:Led0/c1;

.field public final b:Lge0/c;

.field public final c:Lge0/f;

.field public final d:Lqd0/y;

.field public final e:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Led0/c1;Lge0/c;Lge0/f;Lqd0/y;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0/d0;->a:Led0/c1;

    iput-object p2, p0, Lge0/d0;->b:Lge0/c;

    iput-object p3, p0, Lge0/d0;->c:Lge0/f;

    iput-object p4, p0, Lge0/d0;->d:Lqd0/y;

    iput-object p5, p0, Lge0/d0;->e:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Integer;Led0/o0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lge0/c0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lge0/c0;

    iget v3, v2, Lge0/c0;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lge0/c0;->D:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lge0/c0;

    invoke-direct {v2, v0, v1}, Lge0/c0;-><init>(Lge0/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lge0/c0;->B:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v14, Lge0/c0;->D:I

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v14, Lge0/c0;->u:Lge0/d0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v2, v14, Lge0/c0;->u:Lge0/d0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v2, v14, Lge0/c0;->u:Lge0/d0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v2, v14, Lge0/c0;->u:Lge0/d0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v2, v14, Lge0/c0;->u:Lge0/d0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, v14, Lge0/c0;->u:Lge0/d0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v2, v14, Lge0/c0;->u:Lge0/d0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    iget v3, v14, Lge0/c0;->A:I

    iget-object v4, v14, Lge0/c0;->z:Ljava/lang/String;

    iget-object v5, v14, Lge0/c0;->y:Ljava/lang/String;

    iget-object v6, v14, Lge0/c0;->x:Ljava/lang/String;

    iget-object v7, v14, Lge0/c0;->w:Led0/o0;

    iget-object v8, v14, Lge0/c0;->v:Ljava/lang/Integer;

    iget-object v9, v14, Lge0/c0;->u:Lge0/d0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v4

    move-object v4, v9

    move-object v9, v6

    move-object v6, v11

    move-object v13, v7

    move-object v11, v8

    goto :goto_3

    :pswitch_9
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lge0/d0;->b:Lge0/c;

    check-cast v1, Lge0/d;

    invoke-virtual {v1}, Lge0/d;->a()Ljava/lang/String;

    move-result-object v5

    if-nez p1, :cond_1

    sget-object v1, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getALL_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object/from16 v1, p1

    :goto_2
    iput-object v0, v14, Lge0/c0;->u:Lge0/d0;

    move-object/from16 v3, p3

    iput-object v3, v14, Lge0/c0;->v:Ljava/lang/Integer;

    move-object/from16 v4, p4

    iput-object v4, v14, Lge0/c0;->w:Led0/o0;

    move-object/from16 v6, p5

    iput-object v6, v14, Lge0/c0;->x:Ljava/lang/String;

    iput-object v5, v14, Lge0/c0;->y:Ljava/lang/String;

    iput-object v1, v14, Lge0/c0;->z:Ljava/lang/String;

    move/from16 v7, p2

    iput v7, v14, Lge0/c0;->A:I

    const/4 v8, 0x1

    iput v8, v14, Lge0/c0;->D:I

    iget-object v8, v0, Lge0/d0;->c:Lge0/f;

    invoke-virtual {v8, v14}, Lge0/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2

    goto/16 :goto_c

    :cond_2
    move-object v11, v3

    move-object v13, v4

    move-object v9, v6

    move v3, v7

    move-object v4, v0

    move-object v6, v5

    move-object v5, v1

    move-object v1, v8

    :goto_3
    move-object v8, v1

    check-cast v8, Ljava/lang/Boolean;

    sget-object v1, Led0/c1;->k:Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getRECENTLY_VIEWED_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    iget-object v1, v4, Lge0/d0;->d:Lqd0/y;

    iput-object v10, v14, Lge0/c0;->u:Lge0/d0;

    iput-object v10, v14, Lge0/c0;->v:Ljava/lang/Integer;

    iput-object v10, v14, Lge0/c0;->w:Led0/o0;

    iput-object v10, v14, Lge0/c0;->x:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->y:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->z:Ljava/lang/String;

    const/4 v3, 0x2

    iput v3, v14, Lge0/c0;->D:I

    check-cast v1, Lqd0/a0;

    invoke-virtual {v1, v14}, Lqd0/a0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_3

    goto/16 :goto_c

    :cond_3
    :goto_4
    check-cast v1, Ljava/util/List;

    new-instance v2, Lge0/z;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lge0/z;-><init>(Ljava/util/List;Z)V

    return-object v2

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getALL_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    iget-object v1, v4, Lge0/d0;->a:Led0/c1;

    move-object v5, v6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v14, Lge0/c0;->u:Lge0/d0;

    iput-object v10, v14, Lge0/c0;->v:Ljava/lang/Integer;

    iput-object v10, v14, Lge0/c0;->w:Led0/o0;

    iput-object v10, v14, Lge0/c0;->x:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->y:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->z:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v14, Lge0/c0;->D:I

    move-object v10, v7

    const/4 v7, 0x0

    const/16 v15, 0x103a

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-static/range {v3 .. v15}, Led0/c1;->b(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Led0/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v2, v1

    move-object v1, v3

    :goto_5
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    :goto_6
    move-object v3, v2

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getPOPULAR_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v1, v4, Lge0/d0;->a:Led0/c1;

    move-object v5, v6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v14, Lge0/c0;->u:Lge0/d0;

    iput-object v10, v14, Lge0/c0;->v:Ljava/lang/Integer;

    iput-object v10, v14, Lge0/c0;->w:Led0/o0;

    iput-object v10, v14, Lge0/c0;->x:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->y:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->z:Ljava/lang/String;

    const/4 v3, 0x4

    iput v3, v14, Lge0/c0;->D:I

    move-object v10, v7

    const/4 v7, 0x0

    const/16 v15, 0x103a

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-static/range {v3 .. v15}, Led0/c1;->b(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Led0/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v2, v1

    move-object v1, v3

    :goto_7
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getMOST_REWARD_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v1, v4, Lge0/d0;->a:Led0/c1;

    sget-object v13, Led0/n0;->h:Led0/n0;

    move-object v5, v6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v14, Lge0/c0;->u:Lge0/d0;

    iput-object v10, v14, Lge0/c0;->v:Ljava/lang/Integer;

    iput-object v10, v14, Lge0/c0;->w:Led0/o0;

    iput-object v10, v14, Lge0/c0;->x:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->y:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->z:Ljava/lang/String;

    const/4 v3, 0x5

    iput v3, v14, Lge0/c0;->D:I

    move-object v10, v7

    const/4 v7, 0x0

    const/16 v15, 0x103a

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-static/range {v3 .. v15}, Led0/c1;->b(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Led0/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object v2, v1

    move-object v1, v3

    :goto_8
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getNEW_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v1, v4, Lge0/d0;->a:Led0/c1;

    sget-object v13, Led0/n0;->f:Led0/n0;

    move-object v5, v6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v14, Lge0/c0;->u:Lge0/d0;

    iput-object v10, v14, Lge0/c0;->v:Ljava/lang/Integer;

    iput-object v10, v14, Lge0/c0;->w:Led0/o0;

    iput-object v10, v14, Lge0/c0;->x:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->y:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->z:Ljava/lang/String;

    const/4 v3, 0x6

    iput v3, v14, Lge0/c0;->D:I

    move-object v10, v7

    const/4 v7, 0x0

    const/16 v15, 0x103a

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-static/range {v3 .. v15}, Led0/c1;->b(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Led0/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object v2, v1

    move-object v1, v3

    :goto_9
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getBOOSTED_REWARD_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v1, v4, Lge0/d0;->a:Led0/c1;

    sget-object v13, Led0/n0;->e:Led0/n0;

    move-object v5, v6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v14, Lge0/c0;->u:Lge0/d0;

    iput-object v10, v14, Lge0/c0;->v:Ljava/lang/Integer;

    iput-object v10, v14, Lge0/c0;->w:Led0/o0;

    iput-object v10, v14, Lge0/c0;->x:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->y:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->z:Ljava/lang/String;

    const/4 v3, 0x7

    iput v3, v14, Lge0/c0;->D:I

    const/4 v11, 0x0

    const/16 v15, 0x3a

    move-object v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-static/range {v3 .. v15}, Led0/c1;->b(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Led0/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    goto/16 :goto_c

    :cond_d
    move-object v2, v1

    move-object v1, v3

    :goto_a
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    goto/16 :goto_6

    :cond_e
    move-object/from16 v17, v12

    move-object v12, v4

    move-object v4, v6

    move-object/from16 v6, v17

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/repository/ShopDirectoryRepository$Companion;->getINSPIRATION_SHOP_CATEGORY()Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/ShopDirectoryCategoryDto;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;->PAY_CHECKOUT:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    filled-new-array {v1}, [Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;->GHOST_CARD:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v5, v12, Lge0/d0;->a:Led0/c1;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v12, v14, Lge0/c0;->u:Lge0/d0;

    iput-object v10, v14, Lge0/c0;->v:Ljava/lang/Integer;

    iput-object v10, v14, Lge0/c0;->w:Led0/o0;

    iput-object v10, v14, Lge0/c0;->x:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->y:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->z:Ljava/lang/String;

    const/16 v1, 0x8

    iput v1, v14, Lge0/c0;->D:I

    move-object v6, v4

    new-instance v4, Led0/a1;

    const/4 v10, 0x0

    move-object v9, v13

    invoke-direct/range {v4 .. v10}, Led0/a1;-><init>(Led0/c1;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Led0/o0;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v5, Led0/c1;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v4, v14}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    goto :goto_c

    :cond_10
    move-object v2, v12

    :goto_b
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    goto/16 :goto_6

    :cond_11
    iget-object v1, v12, Lge0/d0;->a:Led0/c1;

    move-object v7, v6

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v12, v14, Lge0/c0;->u:Lge0/d0;

    iput-object v10, v14, Lge0/c0;->v:Ljava/lang/Integer;

    iput-object v10, v14, Lge0/c0;->w:Led0/o0;

    iput-object v10, v14, Lge0/c0;->x:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->y:Ljava/lang/String;

    iput-object v10, v14, Lge0/c0;->z:Ljava/lang/String;

    const/16 v3, 0x9

    iput v3, v14, Lge0/c0;->D:I

    move-object v3, v12

    move-object v12, v7

    const/4 v7, 0x0

    move-object v10, v15

    const/16 v15, 0x1038

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-static/range {v3 .. v15}, Led0/c1;->b(Led0/c1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Led0/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_12

    :goto_c
    return-object v2

    :cond_12
    move-object v2, v1

    move-object v1, v3

    :goto_d
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    goto/16 :goto_6

    :goto_e
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_13

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v2, v3, Lge0/d0;->e:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "Fetch Shop Directory Listing"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lge0/y;

    invoke-direct {v1, v4}, Lge0/y;-><init>(Lco/mona/android/core/data/model/ApiExceptionV2;)V

    return-object v1

    :cond_13
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_14

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;->getData()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lge0/z;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/ShopDirectoryResponse;->getHasMore()Z

    move-result v1

    invoke-direct {v3, v2, v1}, Lge0/z;-><init>(Ljava/util/List;Z)V

    return-object v3

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
