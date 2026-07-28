.class public final Lco/mona/android/risk/usecase/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/risk/usecase/a;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lco/mona/android/risk/data/service/CallSignService;

.field public final b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final d:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final e:Lco/mona/android/core/data/repository/UserRepository;

.field public final f:Lco/mona/android/core/data/ErrorHandler;

.field public final g:Lbj/c;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Lkotlinx/coroutines/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/risk/usecase/CallSignWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/risk/usecase/CallSignWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/risk/data/service/CallSignService;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lbj/c;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/risk/usecase/r;->a:Lco/mona/android/risk/data/service/CallSignService;

    iput-object p2, p0, Lco/mona/android/risk/usecase/r;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p3, p0, Lco/mona/android/risk/usecase/r;->c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p4, p0, Lco/mona/android/risk/usecase/r;->d:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p5, p0, Lco/mona/android/risk/usecase/r;->e:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p6, p0, Lco/mona/android/risk/usecase/r;->f:Lco/mona/android/core/data/ErrorHandler;

    iput-object p7, p0, Lco/mona/android/risk/usecase/r;->g:Lbj/c;

    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/risk/usecase/r;->h:Ljava/lang/String;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/risk/usecase/r;->j:Lkotlinx/coroutines/internal/c;

    return-void
.end method

.method public static final a(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v0

    invoke-interface {v0}, Lju2/b;->getState()Lcom/callsign/sdk/CallsignSdkState;

    move-result-object v0

    sget-object v3, Lco/mona/android/risk/usecase/n;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/risk/usecase/r;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/mona/android/risk/usecase/f;

    move-object/from16 v5, p1

    invoke-direct {v4, v1, v5}, Lco/mona/android/risk/usecase/f;-><init>(Lco/mona/android/risk/usecase/r;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lco/mona/android/risk/usecase/e;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lco/mona/android/risk/usecase/e;-><init>(Lco/mona/android/risk/usecase/r;I)V

    invoke-interface {v0, v3, v4, v5}, Lju2/b;->isRegistered(Ljava/lang/String;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/Exception;

    const-string v2, "CallSign isRegistered Exception "

    invoke-static {v0, v2}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v17, 0xff4

    const/16 v18, 0x0

    iget-object v4, v1, Lco/mona/android/risk/usecase/r;->f:Lco/mona/android/core/data/ErrorHandler;

    const-string v5, "CallSignWrapper"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lco/mona/android/risk/usecase/r;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lco/mona/android/risk/usecase/r;->e:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iput-object v0, p0, Lco/mona/android/risk/usecase/r;->h:Ljava/lang/String;

    :cond_2
    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lco/mona/android/risk/usecase/r;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lco/mona/android/risk/usecase/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/risk/usecase/q;

    iget v1, v0, Lco/mona/android/risk/usecase/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/risk/usecase/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/risk/usecase/q;

    invoke-direct {v0, p0, p1}, Lco/mona/android/risk/usecase/q;-><init>(Lco/mona/android/risk/usecase/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/risk/usecase/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/risk/usecase/q;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/risk/usecase/q;->u:Lco/mona/android/risk/usecase/r;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lco/mona/android/core/data/model/FeatureConfigsKt;->getFcCallsignConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/risk/usecase/q;->u:Lco/mona/android/risk/usecase/r;

    iput v4, v0, Lco/mona/android/risk/usecase/q;->x:I

    iget-object v2, p0, Lco/mona/android/risk/usecase/r;->c:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/firebase/api/model/CallsignConfig;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    sget-object v6, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/CallsignConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_6
    move v6, v7

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/CallsignConfig;->getAllowed32Bit()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v4

    goto :goto_4

    :cond_7
    move v6, v7

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/CallsignConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5

    :cond_8
    move v8, v7

    :goto_5
    if-eqz v8, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/config/firebase/api/model/CallsignConfig;->getAllowed32Bit()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move p1, v4

    goto :goto_6

    :cond_9
    move p1, v7

    :goto_6
    if-eqz v6, :cond_a

    goto :goto_7

    :cond_a
    if-eqz p1, :cond_b

    :try_start_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v4, p1

    goto :goto_7

    :catch_0
    :cond_b
    move v4, v7

    :goto_7
    if-eqz v4, :cond_d

    iget-object p1, v2, Lco/mona/android/risk/usecase/r;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v2, Loe/r4;->CRYPTO_WITHDRAWAL_CHALLENGE:Loe/r4;

    iput-object v5, v0, Lco/mona/android/risk/usecase/q;->u:Lco/mona/android/risk/usecase/r;

    iput v3, v0, Lco/mona/android/risk/usecase/q;->x:I

    invoke-interface {p1, v2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_8
    return-object v1

    :cond_c
    return-object p1

    :cond_d
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final d(Z)V
    .locals 20

    move/from16 v0, p1

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/risk/usecase/r;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/callsign/datacollector/CollectionDetails$UserInfo;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v4}, Lcom/callsign/datacollector/CollectionDetails$UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/callsign/datacollector/CollectionDetails$Builder;

    invoke-direct {v5, v3, v4, v4}, Lcom/callsign/datacollector/CollectionDetails$Builder;-><init>(Lcom/callsign/datacollector/CollectionDetails$UserInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectCallStatus()Lcom/callsign/datacollector/CollectionDetails$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/callsign/datacollector/CollectionDetails$Builder;->collectDeviceInfo()Lcom/callsign/datacollector/CollectionDetails$Builder;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v4

    invoke-virtual {v3}, Lcom/callsign/datacollector/CollectionDetails$Builder;->build()Lcom/callsign/datacollector/CollectionDetails;

    move-result-object v3

    new-instance v5, Lco/mona/android/risk/usecase/k;

    invoke-direct {v5, v0}, Lco/mona/android/risk/usecase/k;-><init>(Z)V

    new-instance v6, Lco/mona/android/risk/usecase/l;

    invoke-direct {v6, v0}, Lco/mona/android/risk/usecase/l;-><init>(Z)V

    invoke-interface {v4, v3, v5, v6}, Lju2/b;->performDataCollection(Lcom/callsign/datacollector/CollectionDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CallSign resetScamDetection Exception "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | id empty "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    iget-object v5, v1, Lco/mona/android/risk/usecase/r;->f:Lco/mona/android/core/data/ErrorHandler;

    const-string v6, "CallSignWrapper"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff4

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
