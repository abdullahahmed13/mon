.class public final Lco/mona/android/transfer/domain/usecase/ClawbackHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u00ff\u0001\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112W\u0010\u0012\u001aS\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\t0\u0018\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0019\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\t0\u0018\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\t0\u00132<\u0010\u001b\u001a8\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\t0\u0018\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\t0\u001c2\u0014\u0010\u001e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010 \u0012\u0004\u0012\u00020\t0\u001f2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00182\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\t0\u001fH\u0086@\u00a2\u0006\u0002\u0010$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/usecase/ClawbackHandler;",
        "",
        "transferRepository",
        "Lco/mona/android/transfer/domain/ITransferRepository;",
        "featureFlagManager",
        "Lco/mona/android/core/config/domain/IFeatureFlagManager;",
        "<init>",
        "(Lco/mona/android/transfer/domain/ITransferRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V",
        "checkAndProceed",
        "",
        "amount",
        "Ljava/math/BigDecimal;",
        "currency",
        "",
        "featureFlag",
        "Lco/mona/android/core/config/domain/IFeatureFlag;",
        "stringResources",
        "Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;",
        "onShowDialog",
        "Lkotlin/Function3;",
        "Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;",
        "Lkotlin/ParameterName;",
        "name",
        "uiModel",
        "Lkotlin/Function0;",
        "onConfirm",
        "onDismiss",
        "onShowBlockingDialog",
        "Lkotlin/Function2;",
        "Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;",
        "onProceed",
        "Lkotlin/Function1;",
        "Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;",
        "onCancel",
        "onError",
        "",
        "(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/config/domain/IFeatureFlag;Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final featureFlagManager:Lco/mona/android/core/config/domain/IFeatureFlagManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transferRepository:Lco/mona/android/transfer/domain/ITransferRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/domain/ITransferRepository;Lco/mona/android/core/config/domain/IFeatureFlagManager;)V
    .locals 0
    .param p1    # Lco/mona/android/transfer/domain/ITransferRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/config/domain/IFeatureFlagManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->transferRepository:Lco/mona/android/transfer/domain/ITransferRepository;

    iput-object p2, p0, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->featureFlagManager:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed$lambda$7()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed$lambda$1(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed$lambda$2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic checkAndProceed$default(Lco/mona/android/transfer/domain/usecase/ClawbackHandler;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/config/domain/IFeatureFlag;Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/singpass/api/data/domain/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    move-object v10, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    goto :goto_1

    :cond_0
    move-object/from16 v10, p8

    goto :goto_0

    :goto_1
    invoke-virtual/range {v2 .. v12}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/config/domain/IFeatureFlag;Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final checkAndProceed$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final checkAndProceed$lambda$1(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkAndProceed$lambda$2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkAndProceed$lambda$3(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkAndProceed$lambda$4(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkAndProceed$lambda$5(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkAndProceed$lambda$6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkAndProceed$lambda$7()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed$lambda$4(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed$lambda$6(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed$lambda$3(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->checkAndProceed$lambda$5(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkAndProceed(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/config/domain/IFeatureFlag;Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/config/domain/IFeatureFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/config/domain/IFeatureFlag;",
            "Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    instance-of v2, v1, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;

    iget v3, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;-><init>(Lco/mona/android/transfer/domain/usecase/ClawbackHandler;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v8, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v2, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v11, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;

    iget-object v12, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/math/BigDecimal;

    iget-object v14, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v14

    move-object v14, v4

    move-object/from16 v4, v24

    move-object/from16 v24, v12

    move-object v12, v8

    move-object/from16 v8, v24

    move-object/from16 v24, v11

    move-object v11, v9

    move-object/from16 v9, v24

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->featureFlagManager:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object v0, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$3:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$4:Ljava/lang/Object;

    move-object/from16 v11, p6

    iput-object v11, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$5:Ljava/lang/Object;

    move-object/from16 v12, p7

    iput-object v12, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$6:Ljava/lang/Object;

    move-object/from16 v13, p8

    iput-object v13, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$7:Ljava/lang/Object;

    move-object/from16 v14, p9

    iput-object v14, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$8:Ljava/lang/Object;

    iput v6, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->label:I

    move-object/from16 v6, p3

    invoke-interface {v1, v6, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v13

    move-object v13, v4

    move-object v4, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v12, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    iget-object v1, v4, Lco/mona/android/transfer/domain/usecase/ClawbackHandler;->transferRepository:Lco/mona/android/transfer/domain/ITransferRepository;

    iput-object v9, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$4:Ljava/lang/Object;

    iput-object v14, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$7:Ljava/lang/Object;

    iput-object v7, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->L$8:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/transfer/domain/usecase/ClawbackHandler$checkAndProceed$1;->label:I

    invoke-interface {v1, v13, v8, v2}, Lco/mona/android/transfer/domain/ITransferRepository;->getDepositCampaignClawback(Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v4, v6

    move-object v2, v9

    move-object v8, v10

    move-object v6, v11

    move-object v5, v12

    move-object v3, v14

    :goto_3
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getWithdrawalClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getLevelUpClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    const-string v11, ""

    if-lez v10, :cond_13

    invoke-virtual {v6, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-nez v10, :cond_13

    sget-object v3, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->Companion:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getTitleRes()I

    move-result v6

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getMessageRes()I

    move-result v9

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getPrimaryButtonRes()I

    move-result v10

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getDismissButtonRes()I

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getRequiredBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_b
    move-object v12, v7

    :goto_4
    if-nez v12, :cond_c

    move-object v12, v11

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getRequiredBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_d
    move-object v13, v7

    :goto_5
    if-nez v13, :cond_e

    move-object v13, v11

    :cond_e
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackEndDate()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getWithdrawalClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_f
    move-object v15, v7

    :goto_6
    if-nez v15, :cond_10

    move-object v15, v11

    :cond_10
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getWithdrawalClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_11
    if-nez v7, :cond_12

    move-object/from16 p10, v11

    :goto_7
    move/from16 p5, v2

    move-object/from16 p1, v3

    move/from16 p2, v6

    move/from16 p3, v9

    move/from16 p4, v10

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move-object/from16 p8, v14

    move-object/from16 p9, v15

    goto :goto_8

    :cond_12
    move-object/from16 p10, v7

    goto :goto_7

    :goto_8
    invoke-virtual/range {p1 .. p10}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;->forEarlyWithdrawalOnly(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    move-result-object v2

    new-instance v3, Lco/mona/android/transfer/domain/usecase/a;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v1, v6}, Lco/mona/android/transfer/domain/usecase/a;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;I)V

    new-instance v1, Lcg0/m;

    const/16 v5, 0xd

    invoke-direct {v1, v5, v4}, Lcg0/m;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_13
    invoke-virtual {v3, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_20

    invoke-virtual {v6, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_20

    sget-object v12, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->Companion:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getTitleRes()I

    move-result v13

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getMessageWithLevelUpRes()I

    move-result v14

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getPrimaryButtonRes()I

    move-result v15

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getDismissButtonRes()I

    move-result v16

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackEndDate()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getRequiredBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_14
    move-object v2, v7

    :goto_9
    if-nez v2, :cond_15

    move-object/from16 v18, v11

    goto :goto_a

    :cond_15
    move-object/from16 v18, v2

    :goto_a
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getRequiredBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_16
    move-object v2, v7

    :goto_b
    if-nez v2, :cond_17

    move-object/from16 v19, v11

    goto :goto_c

    :cond_17
    move-object/from16 v19, v2

    :goto_c
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getWithdrawalClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_18
    move-object v2, v7

    :goto_d
    if-nez v2, :cond_19

    move-object/from16 v20, v11

    goto :goto_e

    :cond_19
    move-object/from16 v20, v2

    :goto_e
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getWithdrawalClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1a
    move-object v2, v7

    :goto_f
    if-nez v2, :cond_1b

    move-object/from16 v21, v11

    goto :goto_10

    :cond_1b
    move-object/from16 v21, v2

    :goto_10
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getLevelUpClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_1c
    move-object v2, v7

    :goto_11
    if-nez v2, :cond_1d

    move-object/from16 v22, v11

    goto :goto_12

    :cond_1d
    move-object/from16 v22, v2

    :goto_12
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getLevelUpClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_1e
    if-nez v7, :cond_1f

    move-object/from16 v23, v11

    goto :goto_13

    :cond_1f
    move-object/from16 v23, v7

    :goto_13
    invoke-virtual/range {v12 .. v23}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;->forEarlyWithdrawalWithLevelUp(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    move-result-object v2

    new-instance v3, Lco/mona/android/transfer/domain/usecase/a;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v1, v6}, Lco/mona/android/transfer/domain/usecase/a;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;I)V

    new-instance v1, Lcg0/m;

    const/16 v5, 0xe

    invoke-direct {v1, v5, v4}, Lcg0/m;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_20
    invoke-virtual {v3, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v6, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_25

    sget-object v3, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;->Companion:Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getTitleRes()I

    move-result v6

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getMessageLevelUpOnlyRes()I

    move-result v9

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getPrimaryButtonRes()I

    move-result v10

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getDismissButtonRes()I

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getClawbackEndDate()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getLevelUpClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :cond_21
    move-object v13, v7

    :goto_14
    if-nez v13, :cond_22

    move-object v13, v11

    :cond_22
    invoke-virtual {v1}, Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;->getLevelUpClawbackFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_23
    if-nez v7, :cond_24

    move-object/from16 p8, v11

    :goto_15
    move/from16 p5, v2

    move-object/from16 p1, v3

    move/from16 p2, v6

    move/from16 p3, v9

    move/from16 p4, v10

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    goto :goto_16

    :cond_24
    move-object/from16 p8, v7

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p8}, Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel$Companion;->forLevelUpOnly(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/transfer/domain/data/model/EarlyWithdrawalFeeAlertDialogUiModel;

    move-result-object v2

    new-instance v3, Lco/mona/android/transfer/domain/usecase/a;

    const/4 v6, 0x2

    invoke-direct {v3, v5, v1, v6}, Lco/mona/android/transfer/domain/usecase/a;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/data/response/CryptoDepositClawbackResponse;I)V

    new-instance v1, Lcg0/m;

    const/16 v5, 0xf

    invoke-direct {v1, v5, v4}, Lcg0/m;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_25
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_26
    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_27
    move-object v4, v7

    :goto_17
    invoke-virtual {v1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v7

    :cond_28
    const-string v5, "crypto_deposit_campaign_clawback_amount_exceeds_withdrawal_amount"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    if-eqz v7, :cond_29

    sget-object v1, Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;->Companion:Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel$Companion;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/usecase/ClawbackStringResources;->getBlockingDialogButtonRes()I

    move-result v2

    invoke-virtual {v1, v7, v2}, Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel$Companion;->fromL10nError(Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;I)Lco/mona/android/transfer/domain/data/model/CryptoDepositClawbackErrorDialogUiModel;

    move-result-object v1

    new-instance v2, Lco/mona/android/singpass/api/data/domain/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    invoke-interface {v6, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_29
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
