.class public final Lpk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/IAddPaymentMethodCreditCardHandler;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardUseCaseFactory;

.field public final b:Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandlerFactory;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardUseCaseFactory;Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandlerFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/c;->a:Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardUseCaseFactory;

    iput-object p2, p0, Lpk/c;->b:Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandlerFactory;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardUseCaseFactory;->createAddCreditCardUseCase()Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    move-result-object p1

    iput-object p1, p0, Lpk/c;->c:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    return-void
.end method


# virtual methods
.method public final handleAddCreditCard(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Lco/mona/android/core/data/model/CreditCard$Usage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lpk/a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpk/a;

    iget v4, v3, Lpk/a;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpk/a;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpk/a;

    invoke-direct {v3, v0, v2}, Lpk/a;-><init>(Lpk/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lpk/a;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpk/a;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lpk/a;->x:Lco/mona/android/core/data/model/CreditCard$Usage;

    iget-object v5, v3, Lpk/a;->w:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

    iget-object v7, v3, Lpk/a;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v8, v3, Lpk/a;->u:Lpk/c;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v11, v5

    move-object v1, v8

    move-object v8, v7

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lpk/c;->b:Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandlerFactory;

    invoke-interface {v2, v1}, Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandlerFactory;->create(Lco/mona/android/core/base/BaseActivity;)Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandler;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v8, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CREDIT_CARD_ADD:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v9, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v5, v8, v9}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    iput-object v0, v3, Lpk/a;->u:Lpk/c;

    iput-object v1, v3, Lpk/a;->v:Lco/mona/android/core/base/BaseActivity;

    move-object/from16 v8, p2

    iput-object v8, v3, Lpk/a;->w:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

    move-object/from16 v9, p3

    iput-object v9, v3, Lpk/a;->x:Lco/mona/android/core/data/model/CreditCard$Usage;

    iput v7, v3, Lpk/a;->A:I

    invoke-interface {v2, v1, v5, v3}, Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandler;->checkIfMigrationNeededBeforeActionSuspend(Lco/mona/android/core/base/BaseActivity;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v8

    move-object v10, v9

    move-object v8, v1

    move-object v1, v0

    :goto_1
    check-cast v2, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult$UnBlocked;->INSTANCE:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult$UnBlocked;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v7, v1, Lpk/c;->c:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    const/16 v15, 0x70

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$DefaultImpls;->addCreditCard$default(Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/core/data/model/CreditCard$Usage;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v3, Lpk/a;->u:Lpk/c;

    iput-object v2, v3, Lpk/a;->v:Lco/mona/android/core/base/BaseActivity;

    iput-object v2, v3, Lpk/a;->w:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;

    iput-object v2, v3, Lpk/a;->x:Lco/mona/android/core/data/model/CreditCard$Usage;

    iput v6, v3, Lpk/a;->A:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    if-nez v2, :cond_6

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;->ERROR:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    return-object v1

    :cond_6
    return-object v2

    :cond_7
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;->ENTITY_MIGRATION_BLOCKING:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$AddCreditCardResult;

    return-object v1
.end method

.method public final handleReRegisterCreditCard(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Lco/mona/android/core/data/model/CreditCard$Usage;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    instance-of v3, v2, Lpk/b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpk/b;

    iget v4, v3, Lpk/b;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpk/b;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpk/b;

    invoke-direct {v3, v0, v2}, Lpk/b;-><init>(Lpk/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lpk/b;->A:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpk/b;->C:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lpk/b;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lpk/b;->z:Ljava/lang/String;

    iget-object v5, v3, Lpk/b;->y:Ljava/lang/String;

    iget-object v7, v3, Lpk/b;->x:Lco/mona/android/core/data/model/CreditCard$Usage;

    iget-object v8, v3, Lpk/b;->w:Ljava/lang/String;

    iget-object v9, v3, Lpk/b;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v10, v3, Lpk/b;->u:Ljava/lang/Object;

    check-cast v10, Lpk/c;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    move-object v13, v1

    move-object v12, v5

    move-object v1, v10

    move-object v10, v7

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lpk/c;->b:Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandlerFactory;

    invoke-interface {v2, v1}, Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandlerFactory;->create(Lco/mona/android/core/base/BaseActivity;)Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandler;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v8, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->CREDIT_CARD_ADD:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v9, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v5, v8, v9}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    iput-object v0, v3, Lpk/b;->u:Ljava/lang/Object;

    iput-object v1, v3, Lpk/b;->v:Lco/mona/android/core/base/BaseActivity;

    move-object/from16 v8, p2

    iput-object v8, v3, Lpk/b;->w:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v3, Lpk/b;->x:Lco/mona/android/core/data/model/CreditCard$Usage;

    move-object/from16 v10, p5

    iput-object v10, v3, Lpk/b;->y:Ljava/lang/String;

    move-object/from16 v11, p6

    iput-object v11, v3, Lpk/b;->z:Ljava/lang/String;

    iput v7, v3, Lpk/b;->C:I

    invoke-interface {v2, v1, v5, v3}, Lco/mona/android/feature_entity_migration/domain/common/blocking/EntityMigrationBlockingHandler;->checkIfMigrationNeededBeforeActionSuspend(Lco/mona/android/core/base/BaseActivity;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v10

    move-object v13, v11

    move-object v10, v9

    move-object v9, v8

    move-object v8, v1

    move-object v1, v0

    :goto_1
    check-cast v2, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult$UnBlocked;->INSTANCE:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationBlockingResult$UnBlocked;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v7, v1, Lpk/c;->c:Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase$DefaultImpls;->addCreditCard$default(Lco/mona/android/feature_buy_and_sell/domain/creditCard/IAddCreditCardUseCase;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/core/data/model/CreditCard$Usage;Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/WebViewTheme;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iput-object v2, v3, Lpk/b;->u:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v3, Lpk/b;->v:Lco/mona/android/core/base/BaseActivity;

    iput-object v5, v3, Lpk/b;->w:Ljava/lang/String;

    iput-object v5, v3, Lpk/b;->x:Lco/mona/android/core/data/model/CreditCard$Usage;

    iput-object v5, v3, Lpk/b;->y:Ljava/lang/String;

    iput-object v5, v3, Lpk/b;->z:Ljava/lang/String;

    iput v6, v3, Lpk/b;->C:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    return-object v2
.end method
