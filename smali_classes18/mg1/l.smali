.class public final Lmg1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Leg1/f;

.field public final e:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final f:Ldi1/n;

.field public final g:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlinx/coroutines/flow/Flow;

.field public final j:Lkotlinx/coroutines/flow/Flow;

.field public final k:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Leg1/f;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Ldi1/n;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p13

    move-object/from16 v3, p15

    const/4 v5, 0x5

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/16 v11, 0x12

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v0, Lmg1/l;->a:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v13, p2

    iput-object v13, v0, Lmg1/l;->b:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object v1, v0, Lmg1/l;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v13, p4

    iput-object v13, v0, Lmg1/l;->d:Leg1/f;

    move-object/from16 v13, p5

    iput-object v13, v0, Lmg1/l;->e:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v14, p6

    iput-object v14, v0, Lmg1/l;->f:Ldi1/n;

    move-object/from16 v14, p18

    iput-object v14, v0, Lmg1/l;->g:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lmg1/l;->h:Ljava/lang/String;

    new-instance v12, Lme2/a;

    invoke-direct {v12, v9}, Lme2/a;-><init>(I)V

    invoke-virtual {v1, v12}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lmg1/l;->i:Lkotlinx/coroutines/flow/Flow;

    new-instance v12, Lmg1/d;

    const/4 v14, 0x0

    invoke-direct {v12, v0, v14}, Lmg1/d;-><init>(Lmg1/l;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    invoke-direct {v15, v2, v3, v12, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lgt0/i;

    invoke-direct {v12, v8, v7, v14}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v15, v12}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v12

    new-instance v15, Lcp1/b0;

    invoke-direct {v15, v0, v14, v6}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move/from16 v16, v6

    move-object/from16 v6, p11

    invoke-static {v12, v2, v6, v15}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v6

    invoke-interface {v13}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    iput-object v13, v0, Lmg1/l;->j:Lkotlinx/coroutines/flow/Flow;

    new-instance v15, Lmg1/j;

    invoke-direct {v15, v0, v14}, Lmg1/j;-><init>(Lmg1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v13, v2, v15}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v15

    move/from16 v17, v7

    new-instance v7, Lmg1/f;

    invoke-direct {v7, v0, v14}, Lmg1/f;-><init>(Lmg1/l;Lkotlin/coroutines/Continuation;)V

    move/from16 v18, v9

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Lmg1/g;

    invoke-direct {v7, v5, v10, v14}, Lmg1/g;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object/from16 v4, p12

    invoke-static {v1, v2, v4, v9, v7}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    new-instance v4, Lmg1/b;

    invoke-direct {v4, v0, v14}, Lmg1/b;-><init>(Lmg1/l;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    invoke-direct {v7, v12, v3, v4, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lmg1/e;

    invoke-direct {v4, v5, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 v9, p14

    move/from16 v20, v5

    move-object/from16 v5, p16

    invoke-static {v12, v3, v9, v5, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v4

    new-instance v5, Lmg1/h;

    invoke-direct {v5, v0, v14, v10}, Lmg1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v9, p17

    invoke-static {v1, v13, v9, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v5

    new-instance v9, Lmg1/i;

    invoke-direct {v9, v8, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    invoke-direct {v13, v1, v3, v9, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lif2/i;

    move/from16 v21, v10

    const/16 v10, 0xf

    invoke-direct {v9, v8, v10, v14}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    move/from16 v19, v8

    new-instance v8, Lal/d;

    invoke-direct {v8, v12, v3, v9, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lmg1/k;

    invoke-direct {v9, v14}, Lmg1/k;-><init>(Lkotlin/coroutines/Continuation;)V

    new-array v10, v10, [Lkotlinx/coroutines/flow/Flow;

    aput-object v1, v10, v21

    const/4 v1, 0x1

    aput-object v12, v10, v1

    const/4 v1, 0x2

    aput-object p7, v10, v1

    aput-object p8, v10, v19

    const/4 v1, 0x4

    aput-object p9, v10, v1

    aput-object p10, v10, v20

    const/4 v1, 0x6

    aput-object v3, v10, v1

    const/4 v1, 0x7

    aput-object v6, v10, v1

    aput-object v15, v10, v17

    aput-object v2, v10, v16

    const/16 v1, 0xa

    aput-object v7, v10, v1

    const/16 v1, 0xb

    aput-object v4, v10, v1

    const/16 v1, 0xc

    aput-object v8, v10, v1

    const/16 v1, 0xd

    aput-object v5, v10, v1

    aput-object v13, v10, v18

    new-instance v1, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v1, v10, v9}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function16;)V

    iput-object v1, v0, Lmg1/l;->k:Lkotlinx/coroutines/flow/i3;

    return-void
.end method
