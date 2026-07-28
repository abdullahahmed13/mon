.class public final synthetic Lqv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqv/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    const/4 v0, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget v6, v5, Lqv/e;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ln52/e;

    invoke-direct {v0}, Ln52/e;-><init>()V

    return-object v0

    :pswitch_1
    const-string v0, ""

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v6, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x7fffff

    const/16 v31, 0x0

    invoke-direct/range {v6 .. v31}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v4, v3, v3, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v6, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x7fffff

    const/16 v31, 0x0

    invoke-direct/range {v6 .. v31}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Ljava/util/Date;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;ZLco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v4, v3, v3, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lq22/d;

    invoke-direct {v0}, Lq22/d;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/4 v0, 0x6

    const/4 v1, -0x2

    invoke-static {v1, v3, v3, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/jumio/core/preload/e;->a()Lcom/jumio/core/cdn/CDNConfigInterface;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->h()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Liy1/a;

    invoke-direct {v0}, Liy1/a;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, La7/e;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v4}, La7/e;-><init>(IB)V

    new-instance v1, Lco/mona/android/feature/exchange/core/adapter/BigDecimalAdapter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, La7/e;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/exchange/core/adapter/DateAdapter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, La7/e;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/exchange/core/network/adapter/SecurityInfoAdapter;

    invoke-direct {v1}, Lco/mona/android/feature/exchange/core/network/adapter/SecurityInfoAdapter;-><init>()V

    invoke-virtual {v0, v1}, La7/e;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/exchange/core/network/adapter/InfiniteBigDecimalAdapter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, La7/e;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/exchange/core/network/SerializeNulls;->a:Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/core/network/SerializeNulls$Companion;->getJSON_ADAPTER_FACTORY()Lr63/q;

    move-result-object v1

    invoke-virtual {v0, v1}, La7/e;->d(Lr63/q;)V

    new-instance v1, Lr63/j0;

    invoke-direct {v1, v0}, Lr63/j0;-><init>(La7/e;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v4

    const-class v3, Ljava/lang/Object;

    aput-object v3, v0, v2

    const-class v2, Ljava/util/Map;

    invoke-static {v2, v0}, Lr63/p0;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr63/j0;->b(Ljava/lang/reflect/Type;)Lr63/r;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, Lcy0/a;

    invoke-direct {v0}, Lcy0/a;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lvy0/j;

    invoke-direct {v0}, Lvy0/j;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, Lqy/b;->b:Lel3/a;

    sget-object v1, Lqy/b;->c:Lel3/a;

    filled-new-array {v0, v1}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, Lco/mona/android/features/staking/tab/data/model/uio/StakingProductLandingTabUiState;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Lco/mona/android/features/staking/tab/data/model/uio/StakingProductLandingTabUiState;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Lox0/e;

    invoke-direct {v0}, Lox0/e;-><init>()V

    return-object v0

    :pswitch_17
    invoke-static {v4, v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->ALL:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v4, v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    new-instance v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
