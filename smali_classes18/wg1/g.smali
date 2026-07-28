.class public final Lwg1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Leg1/f;

.field public final e:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final f:Ldi1/n;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlinx/coroutines/flow/Flow;

.field public final i:Lkotlinx/coroutines/flow/Flow;

.field public final j:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Leg1/f;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Ldi1/n;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/16 v6, 0xa

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x7

    const/16 v10, 0x12

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v0, Lwg1/g;->a:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v12, p2

    iput-object v12, v0, Lwg1/g;->b:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object v1, v0, Lwg1/g;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v12, p4

    iput-object v12, v0, Lwg1/g;->d:Leg1/f;

    move-object/from16 v12, p5

    iput-object v12, v0, Lwg1/g;->e:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v13, p6

    iput-object v13, v0, Lwg1/g;->f:Ldi1/n;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lwg1/g;->g:Ljava/lang/String;

    new-instance v11, Lwe1/r;

    invoke-direct {v11, v8}, Lwe1/r;-><init>(I)V

    invoke-virtual {v1, v11}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lwg1/g;->h:Lkotlinx/coroutines/flow/Flow;

    new-instance v11, Lwg1/c;

    const/4 v13, 0x0

    invoke-direct {v11, v0, v13}, Lwg1/c;-><init>(Lwg1/g;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    invoke-direct {v14, v2, v3, v11, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lt42/a;

    invoke-direct {v11, v7, v9, v13}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v14, v11}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v11

    new-instance v14, Lcp1/b0;

    invoke-direct {v14, v0, v13, v6}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v15, p9

    invoke-static {v11, v2, v15, v14}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v14

    invoke-interface {v12}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    iput-object v12, v0, Lwg1/g;->i:Lkotlinx/coroutines/flow/Flow;

    new-instance v15, Lwg1/e;

    invoke-direct {v15, v0, v13}, Lwg1/e;-><init>(Lwg1/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v12, v2, v15}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v15

    move/from16 v16, v6

    new-instance v6, Lu81/e0;

    invoke-direct {v6, v7, v5, v13}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    move/from16 v17, v5

    new-instance v5, Lal/d;

    invoke-direct {v5, v1, v2, v6, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lwg1/d;

    invoke-direct {v2, v7, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    invoke-direct {v6, v11, v3, v2, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lu81/e0;

    invoke-direct {v2, v7, v9, v13}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    move/from16 v18, v7

    new-instance v7, Lal/d;

    invoke-direct {v7, v11, v3, v2, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lmg1/h;

    invoke-direct {v2, v0, v13, v4}, Lmg1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v10, p12

    invoke-static {v1, v12, v10, v2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    new-instance v10, Lwg1/f;

    invoke-direct {v10, v13}, Lwg1/f;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v12, 0xb

    new-array v12, v12, [Lkotlinx/coroutines/flow/Flow;

    const/4 v13, 0x0

    aput-object v1, v12, v13

    aput-object v11, v12, v4

    aput-object p7, v12, v8

    aput-object p8, v12, v18

    const/4 v1, 0x4

    aput-object v3, v12, v1

    const/4 v1, 0x5

    aput-object v14, v12, v1

    const/4 v1, 0x6

    aput-object v15, v12, v1

    aput-object v5, v12, v9

    aput-object v6, v12, v17

    const/16 v1, 0x9

    aput-object v7, v12, v1

    aput-object v2, v12, v16

    new-instance v1, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v1, v12, v10}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function12;)V

    iput-object v1, v0, Lwg1/g;->j:Lkotlinx/coroutines/flow/i3;

    return-void
.end method
