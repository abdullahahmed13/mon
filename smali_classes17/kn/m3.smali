.class public final Lkn/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final b:Lco/mona/android/core/data/NumberFormatter;

.field public final c:Lco/mona/android/feature_coin_track/api/q;

.field public final d:Lco/mona/android/core/config/product/api/repository/e;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/m3;->a:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p2, p0, Lkn/m3;->b:Lco/mona/android/core/data/NumberFormatter;

    iput-object p3, p0, Lkn/m3;->c:Lco/mona/android/feature_coin_track/api/q;

    iput-object p4, p0, Lkn/m3;->d:Lco/mona/android/core/config/product/api/repository/e;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;Lco/mona/android/core/data/model/SuperchargerConfig;Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;ZLco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;Lco/mona/android/features/yield/defi_staking/api/data/model/account/DeFiStakingAccount;Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p11

    instance-of v3, v2, Lkn/l3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lkn/l3;

    iget v4, v3, Lkn/l3;->L:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lkn/l3;->L:I

    goto :goto_0

    :cond_0
    new-instance v3, Lkn/l3;

    invoke-direct {v3, v0, v2}, Lkn/l3;-><init>(Lkn/m3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lkn/l3;->J:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lkn/l3;->L:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v11, "**"

    const-string v12, "%"

    const-string v13, "*****"

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v4, v3, Lkn/l3;->I:D

    iget-boolean v1, v3, Lkn/l3;->H:Z

    iget-object v7, v3, Lkn/l3;->E:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v15, v3, Lkn/l3;->D:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v9, v3, Lkn/l3;->C:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lkn/l3;->B:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    iget-object v6, v3, Lkn/l3;->A:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/defi_staking/api/data/model/account/DeFiStakingAccount;

    iget-object v14, v3, Lkn/l3;->z:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;

    iget-object v8, v3, Lkn/l3;->y:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    move/from16 p1, v1

    iget-object v1, v3, Lkn/l3;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 p2, v1

    iget-object v1, v3, Lkn/l3;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;

    move-object/from16 p3, v1

    iget-object v1, v3, Lkn/l3;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/SuperchargerConfig;

    iget-object v3, v3, Lkn/l3;->u:Lkn/m3;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v2

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    move/from16 v2, p1

    move-object v15, v6

    move-object v14, v10

    move-object/from16 v6, p2

    move-object v10, v8

    move-object/from16 v8, p3

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Lkn/l3;->H:Z

    iget-object v5, v3, Lkn/l3;->G:Ljava/util/ArrayList;

    iget-object v6, v3, Lkn/l3;->F:Ljava/util/ArrayList;

    iget-object v8, v3, Lkn/l3;->E:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lkn/l3;->D:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    iget-object v10, v3, Lkn/l3;->C:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/yield/defi_staking/api/data/model/account/DeFiStakingAccount;

    iget-object v14, v3, Lkn/l3;->B:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;

    iget-object v15, v3, Lkn/l3;->A:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    iget-object v7, v3, Lkn/l3;->z:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    move/from16 p1, v1

    iget-object v1, v3, Lkn/l3;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;

    move-object/from16 p2, v1

    iget-object v1, v3, Lkn/l3;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/SuperchargerConfig;

    move-object/from16 p3, v1

    iget-object v1, v3, Lkn/l3;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-object/from16 p4, v1

    iget-object v1, v3, Lkn/l3;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;

    move-object/from16 p5, v1

    iget-object v1, v3, Lkn/l3;->u:Lkn/m3;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v15

    move-object v15, v10

    move-object v10, v0

    move-object/from16 v18, v2

    move-object v0, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object v2, v9

    move-object/from16 v8, p2

    move-object/from16 p2, p4

    move-object/from16 v6, p5

    move-object v5, v1

    move-object v9, v7

    move-object/from16 v7, p3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Landroidx/compose/foundation/c0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_7

    iget-object v2, v0, Lkn/m3;->d:Lco/mona/android/core/config/product/api/repository/e;

    check-cast v2, Lte/g;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v0, v3, Lkn/l3;->u:Lkn/m3;

    move-object/from16 v6, p1

    iput-object v6, v3, Lkn/l3;->v:Ljava/lang/Object;

    iput-object v1, v3, Lkn/l3;->w:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v3, Lkn/l3;->x:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v3, Lkn/l3;->y:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v3, Lkn/l3;->z:Ljava/lang/Object;

    move-object/from16 v10, p6

    iput-object v10, v3, Lkn/l3;->A:Ljava/lang/Object;

    move-object/from16 v14, p8

    iput-object v14, v3, Lkn/l3;->B:Ljava/lang/Object;

    move-object/from16 v15, p9

    iput-object v15, v3, Lkn/l3;->C:Ljava/lang/Object;

    move-object/from16 v0, p10

    iput-object v0, v3, Lkn/l3;->D:Ljava/lang/Object;

    iput-object v5, v3, Lkn/l3;->E:Ljava/util/List;

    iput-object v5, v3, Lkn/l3;->F:Ljava/util/ArrayList;

    iput-object v5, v3, Lkn/l3;->G:Ljava/util/ArrayList;

    move/from16 v0, p7

    iput-boolean v0, v3, Lkn/l3;->H:Z

    const/4 v0, 0x1

    iput v0, v3, Lkn/l3;->L:I

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    move-object v1, v4

    goto/16 :goto_7

    :cond_4
    move/from16 p1, p7

    move-object/from16 p2, v1

    move-object/from16 v18, v2

    move-object v0, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v19

    move-object/from16 v5, p0

    move-object/from16 v2, p10

    :goto_1
    move-object/from16 v1, v18

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object/from16 p3, v2

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getCryptoEarn()Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/CryptoEarnConfig;->isNewUser()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    new-instance v2, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CryptoEarnPortfolio;

    invoke-direct {v2, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CryptoEarnPortfolio;-><init>(Z)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v22, v2

    move-object/from16 p4, v6

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/String;

    const v2, 0x7f1500bb

    move-object/from16 p5, v7

    const/4 v7, 0x0

    invoke-direct {v1, v2, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v6, v5, Lkn/m3;->c:Lco/mona/android/feature_coin_track/api/q;

    check-cast v6, Lxz0/f0;

    invoke-virtual {v6}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v24

    iget-object v7, v5, Lkn/m3;->b:Lco/mona/android/core/data/NumberFormatter;

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v28}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 p6, v1

    move-object/from16 v1, v23

    invoke-static {v6, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6, v13}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v7, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v6, v7, v7}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getPercentageChange()D

    move-result-wide v8

    move-object/from16 v24, v2

    const/4 v2, 0x0

    invoke-interface {v1, v8, v9, v2}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getPercentageChange()D

    move-result-wide v25

    move-object/from16 p9, v10

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-interface {v1, v9, v10}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v2, v5, Lkn/m3;->a:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;->getPercentageChange()D

    move-result-wide v8

    invoke-interface {v2, v8, v9}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v2

    sget-object v8, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v1, v2, v8}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v8, 0x7f080ee6

    invoke-direct {v2, v8}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v21, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    const/16 v33, 0x700

    const/16 v34, 0x0

    const-string v29, "lbl_list_sub_item"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, p6

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v34}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 p1, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    goto :goto_3

    :cond_7
    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v0, p7

    move-object/from16 v1, p10

    move-object v2, v5

    move-object/from16 v5, p0

    move-object v6, v2

    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;->getAbleToStakeInMa()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/staking/domain/data/model/account/StakingAccount;->getPercentageChange()Ljava/math/BigDecimal;

    move-result-object v20

    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v20

    move-wide/from16 v37, v20

    move/from16 v20, v0

    move-object/from16 v21, v1

    move-wide/from16 v0, v37

    goto :goto_4

    :cond_8
    move/from16 v20, v0

    move-object/from16 v21, v1

    const-wide/16 v0, 0x0

    :goto_4
    new-instance v22, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    sget-object v23, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$StakingPortfolio;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$StakingPortfolio;

    move-object/from16 v36, v4

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 p1, v6

    move-object/from16 p8, v15

    const/4 v6, 0x0

    new-array v15, v6, [Ljava/lang/String;

    const v6, 0x7f1500ca

    move-object/from16 p9, v14

    const/4 v14, 0x0

    invoke-direct {v4, v6, v15, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v14, v5, Lkn/m3;->c:Lco/mona/android/feature_coin_track/api/q;

    check-cast v14, Lxz0/f0;

    invoke-virtual {v14}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Lkn/m3;->b:Lco/mona/android/core/data/NumberFormatter;

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    move-object/from16 p2, v15

    move-wide/from16 p3, v18

    move/from16 p5, v24

    move/from16 p6, v25

    move-object/from16 p7, v26

    invoke-static/range {p2 .. p7}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v4

    move-object/from16 v4, p2

    invoke-static {v14, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v6, v14, v13}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v15, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v14, v15, v15}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    const/4 v6, 0x0

    invoke-interface {v4, v0, v1, v6}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v14

    move-object v6, v9

    move-object/from16 v18, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-interface {v4, v9, v10}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v4, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v9, v5, Lkn/m3;->a:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v9, v0, v1}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v0

    sget-object v1, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v4, v0, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v1, 0x7f081206

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v30, "lbl_list_sub_item"

    const/16 v31, 0x0

    const/16 v34, 0x700

    const/16 v35, 0x0

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v35}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v36, v4

    move-object/from16 p1, v6

    move-object v6, v9

    move-object/from16 v18, v10

    move-object/from16 p9, v14

    move-object/from16 p8, v15

    :goto_5
    if-eqz p8, :cond_f

    invoke-virtual/range {p8 .. p8}, Lco/mona/android/features/yield/defi_staking/api/data/model/account/DeFiStakingAccount;->getPercentageChange()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_6

    :cond_a
    const-wide/16 v0, 0x0

    :goto_6
    iget-object v4, v5, Lkn/m3;->d:Lco/mona/android/core/config/product/api/repository/e;

    check-cast v4, Lte/g;

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v5, v3, Lkn/l3;->u:Lkn/m3;

    iput-object v7, v3, Lkn/l3;->v:Ljava/lang/Object;

    iput-object v8, v3, Lkn/l3;->w:Ljava/lang/Object;

    iput-object v6, v3, Lkn/l3;->x:Ljava/lang/Object;

    move-object/from16 v10, v18

    iput-object v10, v3, Lkn/l3;->y:Ljava/lang/Object;

    move-object/from16 v14, p9

    iput-object v14, v3, Lkn/l3;->z:Ljava/lang/Object;

    move-object/from16 v15, p8

    iput-object v15, v3, Lkn/l3;->A:Ljava/lang/Object;

    move-object/from16 v9, v21

    iput-object v9, v3, Lkn/l3;->B:Ljava/lang/Object;

    move-object/from16 v18, v5

    move-object/from16 v5, p1

    iput-object v5, v3, Lkn/l3;->C:Ljava/lang/Object;

    iput-object v2, v3, Lkn/l3;->D:Ljava/lang/Object;

    iput-object v2, v3, Lkn/l3;->E:Ljava/util/List;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    iput-object v2, v3, Lkn/l3;->F:Ljava/util/ArrayList;

    iput-object v2, v3, Lkn/l3;->G:Ljava/util/ArrayList;

    move/from16 v2, v20

    iput-boolean v2, v3, Lkn/l3;->H:Z

    iput-wide v0, v3, Lkn/l3;->I:D

    move-wide/from16 v20, v0

    const/4 v0, 0x2

    iput v0, v3, Lkn/l3;->L:I

    invoke-static {v4, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v36

    if-ne v0, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    move-object v1, v7

    move-object/from16 v17, v14

    move-object/from16 v3, v18

    move-object/from16 v7, v19

    move-object v14, v9

    move-object v9, v5

    move-wide/from16 v4, v20

    :goto_8
    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object/from16 p1, v1

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    check-cast v0, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDefiStaking()Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;->isNewUser()Z

    move-result v0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    new-instance v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$DeFiStaking;

    invoke-direct {v1, v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$DeFiStaking;-><init>(Z)V

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v21, v1

    move/from16 p2, v2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const v1, 0x7f1500c1

    move-object/from16 p3, v6

    const/4 v6, 0x0

    invoke-direct {v0, v1, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v2, v3, Lkn/m3;->c:Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lco/mona/android/features/yield/defi_staking/api/data/model/account/DeFiStakingAccount;->getNativeTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v22

    goto :goto_a

    :cond_e
    const-wide/16 v22, 0x0

    :goto_a
    iget-object v6, v3, Lkn/m3;->b:Lco/mona/android/core/data/NumberFormatter;

    const/4 v15, 0x0

    const/16 v18, 0x2

    const/16 v20, 0x0

    move-object/from16 p4, v6

    move/from16 p7, v15

    move/from16 p8, v18

    move-object/from16 p9, v20

    move-wide/from16 p5, v22

    invoke-static/range {p4 .. p9}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v15, p4

    invoke-static {v2, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v13}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v6, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v2, v6, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    const/4 v0, 0x0

    invoke-interface {v15, v4, v5, v0}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-interface {v15, v8, v9}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v1, v3, Lkn/m3;->a:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v1, v4, v5}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v1

    sget-object v4, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v0, v1, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v4, 0x7f080b11

    invoke-direct {v1, v4}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v20, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    const/16 v32, 0x700

    const/16 v33, 0x0

    const-string v28, "lbl_list_sub_item"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v33}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v20

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p1

    move/from16 v22, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move-object v5, v3

    move-object v1, v14

    move-object/from16 v14, v17

    :goto_b
    move-object/from16 v2, v19

    goto :goto_c

    :cond_f
    move-object/from16 v14, p9

    move-object/from16 v19, v2

    move-object/from16 v10, v18

    move/from16 v2, v20

    move-object/from16 v9, v21

    move-object/from16 v18, v5

    move-object/from16 v5, p1

    move/from16 v22, v2

    move-object v1, v9

    move-object v9, v6

    move-object v6, v5

    move-object/from16 v5, v18

    goto :goto_b

    :goto_c
    iget-object v0, v5, Lkn/m3;->a:Lco/mona/android/feature/accounts/api/usecase/h;

    iget-object v3, v5, Lkn/m3;->c:Lco/mona/android/feature_coin_track/api/q;

    iget-object v4, v5, Lkn/m3;->b:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getPercentageChange()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-object v5, v3

    move-object/from16 p1, v4

    move-wide/from16 v3, v17

    goto :goto_d

    :cond_10
    move-object v5, v3

    move-object/from16 p1, v4

    const-wide/16 v3, 0x0

    :goto_d
    new-instance v23, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    sget-object v24, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$DualInvest;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$DualInvest;

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 p2, v1

    move-object/from16 p7, v5

    const/4 v1, 0x0

    new-array v5, v1, [Ljava/lang/String;

    const v1, 0x7f1500c2

    move-object/from16 p8, v6

    const/4 v6, 0x0

    invoke-direct {v15, v1, v5, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v5, p7

    check-cast v5, Lxz0/f0;

    invoke-virtual {v5}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v17

    const/4 v6, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move/from16 p4, v6

    move-wide/from16 p2, v17

    move/from16 p5, v19

    move-object/from16 p6, v20

    invoke-static/range {p1 .. p6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p2, v7

    move-object/from16 v7, p1

    invoke-static {v5, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v13}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v6, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v5, v6, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    const/4 v1, 0x0

    invoke-interface {v7, v3, v4, v1}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v5

    move-object/from16 p9, v14

    move-object/from16 v25, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-interface {v7, v14, v15}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-interface {v0, v3, v4}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v3

    sget-object v4, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v1, v3, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v4, 0x7f080a3d

    invoke-direct {v3, v4}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v31, "lbl_list_sub_item"

    const/16 v32, 0x0

    const/16 v35, 0x700

    const/16 v36, 0x0

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v36}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v23

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    move-object/from16 p7, v3

    move-object/from16 p8, v6

    move-object/from16 p2, v7

    move-object/from16 p9, v14

    move-object v7, v4

    :goto_e
    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/SuperchargerConfig;->isEnabled()Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;->isVirgin()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v8}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;->getPercentageChange()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    goto :goto_f

    :cond_12
    const-wide/16 v3, 0x0

    :goto_f
    new-instance v23, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    sget-object v24, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$SuperCharger;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$SuperCharger;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/String;

    const v6, 0x7f150340

    const/4 v14, 0x0

    invoke-direct {v1, v6, v5, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v6, p7

    check-cast v6, Lxz0/f0;

    invoke-virtual {v6}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    const/4 v8, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object/from16 p1, v7

    move/from16 p4, v8

    move-wide/from16 p2, v14

    move/from16 p5, v16

    move-object/from16 p6, v17

    invoke-static/range {p1 .. p6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-static {v6, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v13}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v7, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v6, v7, v7}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const/4 v14, 0x0

    invoke-interface {v8, v3, v4, v14}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-interface {v8, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-interface {v0, v3, v4}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v3

    sget-object v4, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v5, v3, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v4, 0x7f081222

    invoke-direct {v3, v4}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v31, "lbl_list_sub_item"

    const/16 v32, 0x0

    const/16 v35, 0x700

    const/16 v36, 0x0

    move-object/from16 v25, v1

    move-object/from16 v30, v3

    move-object/from16 v29, v5

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v36}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v23

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    move-object v8, v7

    :goto_10
    if-eqz p9, :cond_14

    invoke-virtual/range {p9 .. p9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;->getPercentageChange()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-virtual/range {p9 .. p9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v23, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;

    new-instance v5, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$AirdropArena;

    invoke-direct {v5, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$AirdropArena;-><init>(Z)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const v6, 0x7f1500b1

    const/4 v14, 0x0

    invoke-direct {v1, v6, v7, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v7, p7

    check-cast v7, Lxz0/f0;

    invoke-virtual {v7}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p9 .. p9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaAccountResponse;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v14}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 p1, v8

    move-wide/from16 p2, v14

    move/from16 p4, v16

    move/from16 p5, v17

    move-object/from16 p6, v18

    invoke-static/range {p1 .. p6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v14, p1

    invoke-static {v7, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v13}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    sget-object v8, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v7, v8, v8}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v25, v1

    const/4 v15, 0x0

    invoke-interface {v14, v3, v4, v15}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-interface {v14, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-interface {v0, v3, v4}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v0

    sget-object v3, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v1, v0, v3}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v3, 0x7f080d70

    invoke-direct {v0, v3}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v31, "lbl_list_sub_item"

    const/16 v32, 0x0

    const/16 v35, 0x700

    const/16 v36, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    invoke-direct/range {v23 .. v36}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$WithIconPercentageChange;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;ZLco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v23

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    move-object v14, v8

    :goto_11
    move-object/from16 v6, p8

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v20, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/String;

    const v2, 0x7f1500d0

    const/4 v6, 0x0

    invoke-direct {v0, v2, v1, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v6, p8

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v24

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v3, p7

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    goto :goto_12

    :cond_15
    const-wide/16 v9, 0x0

    :goto_12
    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    move-wide/from16 p2, v9

    move-object/from16 p1, v14

    invoke-static/range {p1 .. p6}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v13}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v3, 0x7f080f5b

    invoke-direct {v2, v3}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    const-string v27, "lbl_list_item"

    const-string v21, "yield_wallet"

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-direct/range {v20 .. v27}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion$WithIcon;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;)V

    return-object v20

    :cond_16
    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;

    move-object/from16 v6, p8

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Rowed;-><init>(Ltf3/b;)V

    return-object v0

    :cond_17
    const/4 v6, 0x0

    return-object v6
.end method
