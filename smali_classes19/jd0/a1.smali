.class public final Ljd0/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Ljd0/b1;

.field public synthetic u:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;

.field public synthetic v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;

.field public synthetic w:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;

.field public synthetic x:Lqd0/f;

.field public synthetic y:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

.field public synthetic z:Ljd0/m;


# direct methods
.method public constructor <init>(Ljd0/b1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljd0/a1;->A:Ljd0/b1;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;

    check-cast p3, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;

    check-cast p4, Lqd0/f;

    check-cast p5, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    check-cast p6, Ljd0/m;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljd0/a1;

    iget-object v1, p0, Ljd0/a1;->A:Ljd0/b1;

    invoke-direct {v0, v1, p7}, Ljd0/a1;-><init>(Ljd0/b1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljd0/a1;->u:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;

    iput-object p2, v0, Ljd0/a1;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;

    iput-object p3, v0, Ljd0/a1;->w:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;

    iput-object p4, v0, Ljd0/a1;->x:Lqd0/f;

    iput-object p5, v0, Ljd0/a1;->y:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iput-object p6, v0, Ljd0/a1;->z:Ljd0/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljd0/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ljd0/a1;->u:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;

    iget-object v3, v0, Ljd0/a1;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;

    iget-object v1, v0, Ljd0/a1;->w:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;

    iget-object v6, v0, Ljd0/a1;->x:Lqd0/f;

    iget-object v11, v0, Ljd0/a1;->y:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    iget-object v12, v0, Ljd0/a1;->z:Ljd0/m;

    new-instance v13, Ljd0/z0;

    iget-object v4, v0, Ljd0/a1;->A:Ljd0/b1;

    const/4 v5, 0x0

    invoke-direct {v13, v4, v5}, Ljd0/z0;-><init>(Ljd0/b1;I)V

    new-instance v14, Ljd0/z0;

    const/4 v5, 0x1

    invoke-direct {v14, v4, v5}, Ljd0/z0;-><init>(Ljd0/b1;I)V

    new-instance v15, Li91/m;

    const-class v18, Ljd0/b1;

    const-string v19, "onPurchaseOptionSelected"

    const/16 v16, 0x1

    iget-object v4, v0, Ljd0/a1;->A:Ljd0/b1;

    const-string v20, "onPurchaseOptionSelected(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;)V"

    const/16 v21, 0x0

    const/16 v22, 0x8

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v22}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v16, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getAccorConfig()Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/AccorConfig;->getPurchaseLimitInAccorPointsIn24h()Ljava/lang/Double;

    move-result-object v4

    move-object v8, v4

    goto :goto_0

    :cond_0
    move-object/from16 v8, v16

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v7, v15

    invoke-static/range {v3 .. v10}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;Ljava/util/List;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/AccorPurchaseOption;Lqd0/f;Lkotlin/jvm/functions/Function1;Ljava/lang/Double;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;

    move-result-object v3

    new-instance v17, Li91/m;

    const-class v20, Ljd0/b1;

    const-string v21, "onMemberIdInputChange"

    const/16 v18, 0x1

    iget-object v4, v0, Ljd0/a1;->A:Ljd0/b1;

    const-string v22, "onMemberIdInputChange(Ljava/lang/String;)V"

    const/16 v23, 0x0

    const/16 v24, 0x9

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v24}, Li91/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v4, v1

    move-object v7, v6

    move-object/from16 v6, v17

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqd0/f;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;

    move-result-object v7

    new-instance v8, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorRewardUio;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;->getShopDirectoryUio()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object v1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getPayRewardMultiplierMinimalStakedCro()Ljava/math/BigDecimal;

    move-result-object v16

    :cond_1
    move-object/from16 v4, v16

    invoke-direct {v8, v1, v4}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorRewardUio;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Ljava/math/BigDecimal;)V

    move-object v10, v12

    const/4 v12, 0x0

    const/4 v5, 0x0

    move-object v9, v11

    const/4 v11, 0x4

    move-object v6, v3

    move-object v3, v13

    move-object v4, v14

    invoke-static/range {v2 .. v12}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorPurchaseOptionUio;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorMemberIdFieldUio;Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorRewardUio;Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;Ljd0/m;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccor$ViewState;

    move-result-object v1

    return-object v1
.end method
