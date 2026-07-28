.class public final Lid0/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

.field public v:I

.field public final synthetic w:Lkb1/w0;

.field public final synthetic x:Lid0/y;


# direct methods
.method public constructor <init>(Lkb1/w0;Lid0/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lid0/w;->w:Lkb1/w0;

    iput-object p2, p0, Lid0/w;->x:Lid0/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lid0/w;

    iget-object v0, p0, Lid0/w;->w:Lkb1/w0;

    iget-object v1, p0, Lid0/w;->x:Lid0/y;

    invoke-direct {p1, v0, v1, p2}, Lid0/w;-><init>(Lkb1/w0;Lid0/y;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lid0/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lid0/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lid0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lid0/w;->v:I

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$InputAmount;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$InputAmount;

    const/4 v4, 0x3

    sget-object v12, Lpd0/t;->f:Lpd0/t;

    sget-object v20, Lpd0/t;->e:Lpd0/t;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, ""

    iget-object v11, v0, Lid0/w;->w:Lkb1/w0;

    iget-object v13, v0, Lid0/w;->x:Lid0/y;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v15, v13

    goto/16 :goto_10

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v13

    goto/16 :goto_e

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v13

    goto/16 :goto_d

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v13

    goto/16 :goto_c

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v13

    goto/16 :goto_9

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_6
    iget-object v2, v0, Lid0/w;->u:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v2, v0, Lid0/w;->u:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v11, Lpd0/d;

    if-eqz v2, :cond_15

    iget-object v2, v13, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lpd0/z;

    move-object v12, v11

    check-cast v12, Lpd0/d;

    iget-object v14, v12, Lpd0/d;->d:Llb1/l;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3fb

    move-object/from16 v24, v14

    invoke-static/range {v21 .. v30}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v14

    invoke-virtual {v2, v3, v14}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v12, Lpd0/d;->d:Llb1/l;

    instance-of v3, v2, Lpd0/v;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lpd0/v;

    iget-object v3, v3, Lpd0/v;->c:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    if-nez v3, :cond_3

    check-cast v2, Lpd0/v;

    iget-object v2, v2, Lpd0/v;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v9, v0, Lid0/w;->v:I

    iget-object v3, v13, Lid0/y;->f0:Lge0/v;

    check-cast v3, Lge0/x;

    invoke-virtual {v3, v2, v0}, Lge0/x;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_13

    :cond_1
    :goto_0
    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    move-object v15, v3

    invoke-virtual {v15}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getMerchantType()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    move-result-object v2

    sget-object v3, Lid0/v;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v9, :cond_7

    if-eq v2, v8, :cond_6

    if-eq v2, v4, :cond_5

    if-eq v2, v7, :cond_5

    if-ne v2, v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    :goto_2
    sget-object v20, Lpd0/t;->h:Lpd0/t;

    :cond_6
    :goto_3
    move-object/from16 v21, v20

    goto :goto_4

    :cond_7
    sget-object v20, Lpd0/t;->g:Lpd0/t;

    goto :goto_3

    :goto_4
    iget-object v3, v13, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lpd0/z;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x37e

    invoke-static/range {v14 .. v23}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v10

    invoke-virtual {v3, v2, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v15}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getMerchantType()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    move-result-object v2

    sget-object v3, Lid0/v;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v9, :cond_c

    if-eq v2, v8, :cond_b

    if-eq v2, v4, :cond_a

    if-eq v2, v7, :cond_a

    if-ne v2, v6, :cond_9

    goto :goto_5

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    :goto_5
    move-object v2, v15

    goto :goto_6

    :cond_b
    iput-object v15, v0, Lid0/w;->u:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    iput v4, v0, Lid0/w;->v:I

    invoke-static {v13, v0}, Lid0/y;->A(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_13

    :cond_c
    iput-object v15, v0, Lid0/w;->u:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    iput v8, v0, Lid0/w;->v:I

    invoke-static {v13, v0}, Lid0/y;->B(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_13

    :goto_6
    iget-object v3, v13, Lid0/y;->h0:Lya0/a;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getCategory()Ljava/lang/String;

    move-result-object v8

    iput-object v4, v3, Lya0/a;->a:Ljava/lang/String;

    iput-object v8, v3, Lya0/a;->b:Ljava/lang/String;

    iget-object v3, v13, Lid0/y;->e0:Lqd0/y;

    check-cast v3, Lqd0/a0;

    invoke-virtual {v3, v2}, Lqd0/a0;->a(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)V

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getPromotionUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getWebsiteUrl()Ljava/lang/String;

    move-result-object v3

    :cond_e
    iget-object v4, v13, Lid0/y;->l0:Lcg3/l;

    new-instance v8, Lpd0/n;

    invoke-direct {v8, v3}, Lpd0/n;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lid0/w;->u:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    iput v7, v0, Lid0/w;->v:I

    invoke-interface {v4, v8, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    goto/16 :goto_13

    :cond_f
    :goto_7
    iget-object v3, v13, Lid0/y;->i0:Lge0/r;

    iput-object v5, v0, Lid0/w;->u:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    iput v6, v0, Lid0/w;->v:I

    check-cast v3, Lge0/t;

    invoke-virtual {v3, v2, v0}, Lge0/t;->a(Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    goto/16 :goto_13

    :cond_10
    instance-of v2, v2, Lpd0/w;

    if-eqz v2, :cond_14

    :goto_8
    iget-object v2, v13, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v13

    move-object v13, v3

    check-cast v13, Lpd0/z;

    iget-object v5, v12, Lpd0/d;->d:Llb1/l;

    check-cast v5, Lpd0/w;

    iget-object v15, v5, Lpd0/w;->c:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x37d

    invoke-static/range {v13 .. v22}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v2, 0x6

    iput v2, v0, Lid0/w;->v:I

    invoke-static {v4, v0}, Lid0/y;->A(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto/16 :goto_13

    :cond_11
    :goto_9
    iget-object v2, v4, Lid0/y;->h0:Lya0/a;

    check-cast v11, Lpd0/d;

    iget-object v3, v11, Lpd0/d;->d:Llb1/l;

    check-cast v3, Lpd0/w;

    iget-object v3, v3, Lpd0/w;->c:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lya0/a;->a:Ljava/lang/String;

    iput-object v10, v2, Lya0/a;->b:Ljava/lang/String;

    iget-object v2, v11, Lpd0/d;->d:Llb1/l;

    check-cast v2, Lpd0/w;

    iget-object v2, v2, Lpd0/w;->c:Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;->getWebsiteUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    move-object v10, v2

    :goto_a
    iget-object v2, v4, Lid0/y;->l0:Lcg3/l;

    new-instance v3, Lpd0/n;

    invoke-direct {v3, v10}, Lpd0/n;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    iput v4, v0, Lid0/w;->v:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    goto/16 :goto_13

    :cond_13
    move-object v13, v4

    goto :goto_8

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    move-object v15, v13

    instance-of v2, v11, Lpd0/e;

    if-eqz v2, :cond_17

    sget v1, Lid0/y;->a1:I

    invoke-virtual {v15}, Lid0/y;->g1()V

    :goto_b
    iget-object v1, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lpd0/z;

    move-object v3, v11

    check-cast v3, Lpd0/e;

    iget-object v9, v3, Lpd0/e;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    move-object v3, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x377

    invoke-static/range {v5 .. v14}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_15

    :cond_16
    move-object v11, v3

    goto :goto_b

    :cond_17
    move-object v2, v11

    sget-object v6, Lpd0/b;->i:Lpd0/b;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lpd0/b;->f:Lpd0/b;

    if-eqz v6, :cond_1e

    iget-object v2, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpd0/z;

    invoke-virtual {v2}, Lpd0/z;->c()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;->GHOST_CARD:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    if-eq v2, v4, :cond_18

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_18
    invoke-virtual {v15, v7}, Lid0/y;->C(Lkb1/w0;)V

    const/16 v2, 0x8

    iput v2, v0, Lid0/w;->v:I

    invoke-static {v15, v0}, Lid0/y;->z(Lid0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    goto/16 :goto_13

    :cond_19
    :goto_c
    iget-object v2, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpd0/z;

    iget-object v4, v2, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    if-eqz v4, :cond_1b

    :cond_1a
    iget-object v1, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lpd0/z;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x37f

    invoke-static/range {v5 .. v14}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_15

    :cond_1b
    iget-boolean v2, v2, Lpd0/z;->g:Z

    iget-object v4, v15, Lid0/y;->l0:Lcg3/l;

    if-eqz v2, :cond_1c

    new-instance v2, Lpd0/o;

    new-instance v3, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$IntroDrawer;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$IntroDrawer;-><init>(Z)V

    invoke-direct {v2, v3}, Lpd0/o;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination;)V

    const/16 v3, 0x9

    iput v3, v0, Lid0/w;->v:I

    invoke-interface {v4, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    goto/16 :goto_13

    :cond_1c
    new-instance v2, Lpd0/o;

    invoke-direct {v2, v3}, Lpd0/o;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination;)V

    const/16 v3, 0xa

    iput v3, v0, Lid0/w;->v:I

    invoke-interface {v4, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    goto/16 :goto_13

    :cond_1d
    :goto_d
    const-string v1, "bottom_button_page"

    invoke-virtual {v15, v1}, Lid0/y;->D(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1e
    sget-object v6, Lpd0/b;->k:Lpd0/b;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v2, v15, Lid0/y;->l0:Lcg3/l;

    new-instance v4, Lpd0/o;

    invoke-direct {v4, v3}, Lpd0/o;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination;)V

    const/16 v3, 0xb

    iput v3, v0, Lid0/w;->v:I

    invoke-interface {v2, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    goto/16 :goto_13

    :cond_1f
    :goto_e
    const-string v1, "card_information_page"

    invoke-virtual {v15, v1}, Lid0/y;->D(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_20
    sget-object v3, Lpd0/b;->h:Lpd0/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v2, v15, Lid0/y;->l0:Lcg3/l;

    new-instance v3, Lpd0/o;

    sget-object v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$CardList;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$CardList;

    invoke-direct {v3, v4}, Lpd0/o;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination;)V

    const/16 v4, 0xc

    iput v4, v0, Lid0/w;->v:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    goto/16 :goto_13

    :cond_21
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_22
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lpd0/z;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3df

    invoke-static/range {v4 .. v13}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_15

    :cond_23
    instance-of v3, v2, Lpd0/c;

    if-eqz v3, :cond_2b

    move-object v11, v2

    check-cast v11, Lpd0/c;

    iget-object v2, v11, Lpd0/c;->d:Lce0/y;

    sget-object v3, Lpd0/i;->b:Lpd0/i;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v2, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpd0/z;

    iget-object v2, v2, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->getCvc()Ljava/lang/String;

    move-result-object v5

    :cond_24
    if-nez v5, :cond_25

    goto :goto_f

    :cond_25
    move-object v10, v5

    goto :goto_f

    :cond_26
    sget-object v3, Lpd0/i;->c:Lpd0/i;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v2, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpd0/z;

    iget-object v2, v2, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->getCardNumber()Ljava/lang/String;

    move-result-object v5

    :cond_27
    if-nez v5, :cond_25

    goto :goto_f

    :cond_28
    sget-object v3, Lpd0/i;->d:Lpd0/i;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpd0/z;

    iget-object v2, v2, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->getExpiryDate()Ljava/lang/String;

    move-result-object v5

    :cond_29
    if-nez v5, :cond_25

    :goto_f
    iget-object v2, v15, Lid0/y;->l0:Lcg3/l;

    new-instance v3, Lpd0/l;

    iget-object v4, v11, Lpd0/c;->d:Lce0/y;

    iget-object v4, v4, Lce0/y;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v10}, Lpd0/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xd

    iput v4, v0, Lid0/w;->v:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    goto/16 :goto_13

    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2b
    sget-object v3, Lpd0/b;->e:Lpd0/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_2c
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lpd0/z;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x37f

    invoke-static/range {v13 .. v22}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_15

    :cond_2d
    sget-object v3, Lpd0/b;->n:Lpd0/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_2e
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lpd0/z;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x37f

    invoke-static/range {v5 .. v14}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto/16 :goto_15

    :cond_2f
    sget-object v3, Lpd0/b;->g:Lpd0/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    :cond_30
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lpd0/z;

    iget v2, v10, Lpd0/z;->e:I

    add-int/lit8 v15, v2, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3ef

    invoke-static/range {v10 .. v19}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto/16 :goto_15

    :cond_31
    sget-object v3, Lpd0/b;->m:Lpd0/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v2, v15, Lid0/y;->l0:Lcg3/l;

    sget-object v3, Lpd0/p;->a:Lpd0/p;

    const/16 v4, 0xe

    iput v4, v0, Lid0/w;->v:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    goto/16 :goto_13

    :cond_32
    sget-object v3, Lpd0/b;->l:Lpd0/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v2, v15, Lid0/y;->l0:Lcg3/l;

    sget-object v3, Lpd0/m;->b:Lpd0/m;

    const/16 v4, 0xf

    iput v4, v0, Lid0/w;->v:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    goto/16 :goto_13

    :cond_33
    sget-object v3, Lpd0/b;->o:Lpd0/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v1, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpd0/z;

    iget-object v2, v2, Lpd0/z;->h:Lpd0/u;

    iget-boolean v2, v2, Lpd0/u;->b:Z

    if-eqz v2, :cond_45

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpd0/z;

    iget-boolean v2, v2, Lpd0/z;->i:Z

    if-eqz v2, :cond_34

    goto/16 :goto_15

    :cond_34
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpd0/z;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x2ff

    invoke-static/range {v3 .. v12}, Lpd0/z;->a(Lpd0/z;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;Llb1/l;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILlb3/i;Lpd0/u;Lpd0/y;I)Lpd0/z;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v1, v15, Lid0/y;->h0:Lya0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lce0/c0;

    const-string v3, "App Pay One Time Card Bottom Button Page Viewed"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lya0/a;->a:Ljava/lang/String;

    const-string v4, "merchant_name"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v3, v1, Lya0/a;->b:Ljava/lang/String;

    const-string v4, "merchant_category"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v2

    iget-object v1, v1, Lya0/a;->c:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_15

    :cond_35
    sget-object v3, Lpd0/b;->j:Lpd0/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v2, v15, Lid0/y;->l0:Lcg3/l;

    new-instance v3, Lpd0/o;

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$IntroDrawer;

    invoke-direct {v4, v9}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination$IntroDrawer;-><init>(Z)V

    invoke-direct {v3, v4}, Lpd0/o;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment$Destination;)V

    const/16 v4, 0x10

    iput v4, v0, Lid0/w;->v:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    goto/16 :goto_13

    :cond_36
    sget-object v3, Lpd0/b;->d:Lpd0/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v2, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpd0/z;

    invoke-virtual {v2}, Lpd0/z;->c()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;->GHOST_CARD:Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    if-eq v2, v3, :cond_37

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_37
    const/16 v2, 0x11

    iput v2, v0, Lid0/w;->v:I

    iget-object v2, v15, Lid0/y;->g0:Lqd0/v;

    check-cast v2, Lqd0/x;

    invoke-virtual {v2, v0}, Lqd0/x;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    goto/16 :goto_13

    :cond_38
    :goto_10
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_39

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_39
    iget-object v3, v15, Lid0/y;->l0:Lcg3/l;

    new-instance v4, Lpd0/k;

    invoke-direct {v4, v2}, Lpd0/k;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x12

    iput v2, v0, Lid0/w;->v:I

    invoke-interface {v3, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    goto/16 :goto_13

    :cond_3a
    instance-of v3, v2, Lpd0/a;

    if-eqz v3, :cond_41

    iget-object v3, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd0/z;

    iget-object v3, v3, Lpd0/z;->d:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    if-eqz v3, :cond_45

    move-object v11, v2

    check-cast v11, Lpd0/a;

    iget-object v2, v11, Lpd0/a;->d:Lpd0/h;

    sget-object v4, Lpd0/g;->c:Lpd0/g;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->getCardNumber()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_3b
    sget-object v4, Lpd0/g;->d:Lpd0/g;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->getCvc()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_3c
    sget-object v4, Lpd0/g;->e:Lpd0/g;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;->getExpiryDate()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_3d
    sget-object v3, Lpd0/g;->f:Lpd0/g;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    move-object v3, v5

    :goto_11
    if-nez v3, :cond_3e

    goto :goto_12

    :cond_3e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "window.cryptoPayWebFormAutoFill(\""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lpd0/h;->a:Ljava/lang/String;

    const-string v5, "\",\""

    const-string v6, "\");"

    invoke-static {v4, v2, v5, v3, v6}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_12
    if-nez v5, :cond_3f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3f
    iget-object v2, v15, Lid0/y;->l0:Lcg3/l;

    new-instance v3, Lpd0/j;

    invoke-direct {v3, v5}, Lpd0/j;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x13

    iput v4, v0, Lid0/w;->v:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    :goto_13
    return-object v1

    :cond_40
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_41
    instance-of v1, v2, Lpd0/f;

    if-eqz v1, :cond_46

    iget-object v1, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpd0/z;

    invoke-virtual {v1}, Lpd0/z;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v2

    check-cast v11, Lpd0/f;

    iget-object v2, v11, Lpd0/f;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v11, Lpd0/f;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lpd0/f;->e:Ljava/lang/String;

    if-nez v3, :cond_43

    move-object v3, v10

    :cond_43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v11, Lpd0/f;->f:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lpd0/f;->g:Ljava/lang/String;

    if-nez v2, :cond_44

    goto :goto_14

    :cond_44
    move-object v10, v2

    :goto_14
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lid0/y;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd0/z;

    iget-object v3, v3, Lpd0/z;->j:Lpd0/y;

    iget-object v3, v3, Lpd0/y;->j:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lid0/x;

    invoke-direct {v3, v15, v1, v5}, Lid0/x;-><init>(Lid0/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_45
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_46
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
