.class public final Lwl/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lul/j;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/doc_scanning/usecase/PreKycProviderV2UseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/doc_scanning/usecase/PreKycProviderV2UseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lul/j;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl/g;->a:Lul/j;

    iput-object p2, p0, Lwl/g;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lwl/g;->c:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    instance-of v3, v1, Lwl/f;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lwl/f;

    iget v4, v3, Lwl/f;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwl/f;->G:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwl/f;

    invoke-direct {v3, v0, v1}, Lwl/f;-><init>(Lwl/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Lwl/f;->E:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwl/f;->G:I

    const-string v6, "wallet_app"

    const-string v7, "wallet_app_id_resubmit"

    const-string v9, ""

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v13, :cond_2

    if-ne v5, v11, :cond_1

    iget v2, v3, Lwl/f;->D:I

    iget-boolean v5, v3, Lwl/f;->C:Z

    iget-boolean v14, v3, Lwl/f;->B:Z

    iget-object v15, v3, Lwl/f;->A:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v8, v3, Lwl/f;->z:Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;

    iget-object v11, v3, Lwl/f;->y:Ljava/util/Iterator;

    iget-object v10, v3, Lwl/f;->x:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v12, v3, Lwl/f;->w:Ljava/lang/String;

    iget-object v13, v3, Lwl/f;->v:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, Lwl/f;->u:Lwl/g;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v17, v9

    move-object/from16 v1, v18

    const/4 v6, 0x2

    move-object/from16 v18, v15

    move-object v15, v10

    move/from16 v16, v14

    move v9, v5

    move-object v5, v11

    :goto_1
    move-object v14, v13

    move-object v13, v12

    goto/16 :goto_10

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v18, v1

    iget-boolean v1, v3, Lwl/f;->C:Z

    iget-boolean v2, v3, Lwl/f;->B:Z

    iget-object v5, v3, Lwl/f;->w:Ljava/lang/String;

    iget-object v8, v3, Lwl/f;->v:Ljava/lang/String;

    iget-object v10, v3, Lwl/f;->u:Lwl/g;

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move-object v8, v5

    move-object v5, v11

    move-object v11, v10

    const/4 v14, 0x0

    move v10, v1

    move-object/from16 v1, v18

    goto :goto_3

    :cond_3
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/doc_scanning/data/request/VerificationStateRequest;

    invoke-static/range {p1 .. p1}, Lcom/onfido/android/sdk/capture/utils/StringExtensionsKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object/from16 v5, p1

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    move-object v5, v7

    goto :goto_2

    :cond_5
    move-object v5, v6

    :goto_2
    const-string v14, "sumsub_eid"

    const-string v15, "useb"

    const-string v10, "jumio"

    const-string v11, "onfido"

    const-string v12, "singpass_myinfo"

    const-string v13, "signicat_eid"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v1, v5, v8}, Lco/mona/android/doc_scanning/data/request/VerificationStateRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v3, Lwl/f;->u:Lwl/g;

    move-object/from16 v5, p1

    iput-object v5, v3, Lwl/f;->v:Ljava/lang/String;

    move-object/from16 v8, p2

    iput-object v8, v3, Lwl/f;->w:Ljava/lang/String;

    iput-boolean v2, v3, Lwl/f;->B:Z

    move/from16 v10, p5

    iput-boolean v10, v3, Lwl/f;->C:Z

    const/4 v11, 0x1

    iput v11, v3, Lwl/f;->G:I

    iget-object v11, v0, Lwl/g;->a:Lul/j;

    iget-object v12, v11, Lul/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v12}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v13, Lul/i;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v1, v14}, Lul/i;-><init>(Lul/j;Lco/mona/android/doc_scanning/data/request/VerificationStateRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v13, v3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto/16 :goto_f

    :cond_6
    move-object v11, v0

    :goto_3
    check-cast v1, Loa/c;

    instance-of v12, v1, Loa/b;

    if-eqz v12, :cond_1f

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse;

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse;->getNextStep()Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$NextStep;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$NextStep;->getProviders()Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v14

    :goto_4
    if-nez v1, :cond_8

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x1

    if-le v12, v13, :cond_9

    move v12, v13

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v14, v11

    move-object v11, v1

    move-object v1, v14

    move v14, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move v5, v10

    move v2, v12

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;

    invoke-virtual {v8}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;->getIdentityProvider()Lco/mona/android/doc_scanning/common/model/IdentityProvider;

    move-result-object v10

    sget-object v12, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Jumio;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Jumio;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v8, Lco/mona/android/jumio/api/data/LaunchJumioKycInput;->INSTANCE:Lco/mona/android/jumio/api/data/LaunchJumioKycInput;

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v17, v9

    :goto_7
    move-object v0, v15

    :goto_8
    const/4 v6, 0x2

    const/16 v19, 0x0

    goto/16 :goto_17

    :cond_a
    instance-of v12, v10, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;

    if-eqz v12, :cond_e

    check-cast v10, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;

    invoke-virtual {v10}, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Onfido;->getLivenessVariant()Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;->getDocumentTypesByCountries()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$DocumentTypesByCounties;

    invoke-virtual {v8}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$DocumentTypesByCounties;->getCountryCode()Ljava/lang/String;

    move-result-object v13

    move-object/from16 p1, v0

    invoke-virtual {v8}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$DocumentTypesByCounties;->getCountryLocalization()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$DocumentTypesByCounties;->getDocumentTypes()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v26, v6

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v27, v7

    move-object/from16 v17, v9

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$DocumentType;

    :try_start_0
    invoke-virtual {v9}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$DocumentType;->getProviderDocType()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object/from16 v9, v17

    :cond_b
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;->valueOf(Ljava/lang/String;)Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :catch_0
    sget-object v7, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;->NONE:Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;

    :goto_b
    new-instance v9, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;

    invoke-direct {v9, v7}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentType;-><init>(Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypeDomain;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    goto :goto_a

    :cond_c
    new-instance v7, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    invoke-direct {v7, v13, v0, v6}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v9, v17

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    goto :goto_9

    :cond_d
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v17, v9

    new-instance v0, Lco/mona/android/onfido/api/data/OnfidoContent;

    invoke-direct {v0, v12}, Lco/mona/android/onfido/api/data/OnfidoContent;-><init>(Ljava/util/List;)V

    new-instance v8, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    invoke-direct {v8, v10, v0}, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;-><init>(Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;Lco/mona/android/onfido/api/data/OnfidoContent;)V

    goto/16 :goto_7

    :cond_e
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v17, v9

    sget-object v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Singpass;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Singpass;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v18, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;

    if-eqz v2, :cond_f

    const/16 v20, 0x1

    goto :goto_c

    :cond_f
    const/16 v20, 0x0

    :goto_c
    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lco/mona/android/singpass/api/data/LaunchSingpassKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move-object v0, v15

    move-object/from16 v8, v18

    goto/16 :goto_8

    :cond_10
    move-object/from16 v13, v22

    move-object/from16 v12, v23

    sget-object v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Useb;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Useb;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v8, Lco/mona/android/feature/useb/api/data/model/LaunchUsebKycInput;->INSTANCE:Lco/mona/android/feature/useb/api/data/model/LaunchUsebKycInput;

    :goto_d
    move-object/from16 v23, v12

    move-object/from16 v22, v13

    goto/16 :goto_7

    :cond_11
    sget-object v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$SignicatEid;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$SignicatEid;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v8, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    :goto_e
    invoke-direct {v8, v0, v5}, Lco/mona/android/feature/signicat/api/data/model/LaunchSignicatKycInput;-><init>(ZZ)V

    goto :goto_d

    :cond_13
    sget-object v0, Lco/mona/android/doc_scanning/common/model/IdentityProvider$Sumsub;->INSTANCE:Lco/mona/android/doc_scanning/common/model/IdentityProvider$Sumsub;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lwl/g;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iput-object v1, v3, Lwl/f;->u:Lwl/g;

    iput-object v13, v3, Lwl/f;->v:Ljava/lang/String;

    iput-object v12, v3, Lwl/f;->w:Ljava/lang/String;

    move-object v6, v15

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v3, Lwl/f;->x:Ljava/util/Collection;

    iput-object v11, v3, Lwl/f;->y:Ljava/util/Iterator;

    iput-object v8, v3, Lwl/f;->z:Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;

    iput-object v6, v3, Lwl/f;->A:Ljava/util/Collection;

    iput-boolean v14, v3, Lwl/f;->B:Z

    iput-boolean v5, v3, Lwl/f;->C:Z

    iput v2, v3, Lwl/f;->D:I

    const/4 v6, 0x2

    iput v6, v3, Lwl/f;->G:I

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    :goto_f
    return-object v4

    :cond_14
    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    move-object/from16 v18, v15

    move v9, v5

    move-object v5, v11

    move/from16 v16, v14

    goto/16 :goto_1

    :goto_10
    check-cast v1, Lco/mona/android/core/data/model/db/User;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_15
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_16

    move-object/from16 v1, v17

    :cond_16
    new-instance v7, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;

    if-eqz v2, :cond_17

    const/4 v11, 0x1

    goto :goto_12

    :cond_17
    const/4 v11, 0x0

    :goto_12
    const-string v10, "+55"

    const/4 v12, 0x0

    invoke-static {v1, v10, v12}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_19

    const-string v10, "+31"

    invoke-static {v1, v10, v12}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_13

    :cond_18
    move v10, v12

    goto :goto_14

    :cond_19
    :goto_13
    const/4 v10, 0x1

    :goto_14
    invoke-virtual {v8}, Lco/mona/android/doc_scanning/data/response/VerificationStateResponse$Provider;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/onfido/android/sdk/capture/utils/StringExtensionsKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1a

    move v8, v11

    move/from16 v19, v12

    move-object v12, v14

    :goto_15
    move-object v11, v1

    goto :goto_16

    :cond_1a
    if-eqz v16, :cond_1b

    move v8, v11

    move/from16 v19, v12

    move-object/from16 v12, v27

    goto :goto_15

    :cond_1b
    move v8, v11

    move/from16 v19, v12

    move-object/from16 v12, v26

    goto :goto_15

    :goto_16
    invoke-direct/range {v7 .. v12}, Lco/mona/android/sumsub/api/data/LaunchSumsubKycInput;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    move-object v11, v5

    move-object v8, v7

    move v5, v9

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-object v0, v15

    move/from16 v14, v16

    move-object/from16 v15, v18

    goto :goto_17

    :cond_1c
    const/4 v6, 0x2

    const/16 v19, 0x0

    sget-object v8, Lco/mona/android/jumio/api/data/LaunchJumioKycInput;->INSTANCE:Lco/mona/android/jumio/api/data/LaunchJumioKycInput;

    move-object/from16 v23, v12

    move-object/from16 v22, v13

    move-object v0, v15

    :goto_17
    invoke-interface {v15, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v0

    move-object/from16 v9, v17

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_1d
    check-cast v15, Ljava/util/List;

    new-instance v0, Loa/b;

    invoke-direct {v0, v15}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Empty provider"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, v11, Lwl/g;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v21, "PreKycProviderV2UseCase empty provider"

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xff0

    const/16 v32, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v32}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    throw v20

    :cond_1f
    instance-of v0, v1, Loa/a;

    if-eqz v0, :cond_20

    return-object v1

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
