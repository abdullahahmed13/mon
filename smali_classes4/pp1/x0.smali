.class public final Lpp1/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1/x0;->a:Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;

    iput-object p2, p0, Lpp1/x0;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "card_edd"

    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lpp1/x0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lpp1/x0;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lpp1/v0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpp1/v0;

    iget v1, v0, Lpp1/v0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp1/v0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp1/v0;

    invoke-direct {v0, p0, p1}, Lpp1/v0;-><init>(Lpp1/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lpp1/v0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpp1/v0;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lpp1/v0;->w:Lpa/a;

    iget-object v2, v0, Lpp1/v0;->v:Lpa/a;

    iget-object v3, v0, Lpp1/v0;->u:Lpp1/x0;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object p1

    :try_start_1
    iget-object v2, p0, Lpp1/x0;->a:Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;

    iput-object p0, v0, Lpp1/v0;->u:Lpp1/x0;

    iput-object p1, v0, Lpp1/v0;->v:Lpa/a;

    iput-object p1, v0, Lpp1/v0;->w:Lpa/a;

    iput v3, v0, Lpp1/v0;->z:I

    invoke-interface {v2, v0}, Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;->getCardEddRequiredInformation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p0

    move-object v1, p1

    move-object v2, v1

    move-object p1, v0

    :goto_2
    :try_start_2
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v3, p0

    move-object v1, p1

    move-object v2, v1

    goto :goto_1

    :goto_3
    :try_start_3
    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of p1, v0, Loa/b;

    if-eqz p1, :cond_7

    check-cast v0, Loa/b;

    iget-object p1, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    instance-of p1, v0, Loa/a;

    if-eqz p1, :cond_a

    :goto_5
    instance-of p1, v0, Loa/b;

    if-eqz p1, :cond_8

    check-cast v0, Loa/b;

    iget-object p1, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/data/response/CardRequiredInformationResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    instance-of p1, v0, Loa/a;

    if-eqz p1, :cond_9

    :goto_6
    invoke-interface {v1, v0}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2}, Lpa/a;->a()V

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_7
    move-object v4, v0

    goto :goto_a

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p1

    :goto_9
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {p1, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :goto_a
    iget-object v5, v3, Lpp1/x0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "RefreshEntityRestrictionUseCase_refreshCardEddRequiredPersonalInformation"

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lpp1/w0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpp1/w0;

    iget v1, v0, Lpp1/w0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp1/w0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp1/w0;

    invoke-direct {v0, p0, p1}, Lpp1/w0;-><init>(Lpp1/x0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lpp1/w0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpp1/w0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lpp1/w0;->u:Lpp1/x0;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lpp1/x0;->a:Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v2, v3, v4}, Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository$DefaultImpls;->getRequiredPersonalInformation$default(Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lpp1/w0;->u:Lpp1/x0;

    iput v3, v0, Lpp1/w0;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v2

    iget-object v3, v1, Lpp1/x0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "RefreshEntityRestrictionUseCase_refreshRequiredPersonalInformation_throwable"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Loa/b;

    iget-object v2, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    invoke-virtual {v2}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->getRequiredPersonalInformation()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lpp1/x0;->a:Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;

    invoke-interface {v1, v2}, Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;->saveRequiredPersonalInformation(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;)V

    :cond_4
    if-eqz v0, :cond_5

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_4

    :cond_5
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_6

    :goto_4
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
