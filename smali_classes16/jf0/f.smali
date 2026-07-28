.class public final Ljf0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/confirmation/content_row/PasscodeConfirmationBottomRowActor;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b:Laf0/e;

.field public final c:Lkotlinx/coroutines/flow/e4;

.field public final d:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Laf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf0/f;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Ljf0/f;->b:Laf0/e;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ljf0/f;->c:Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ljf0/f;->d:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final a(Ljf0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ljf0/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljf0/e;

    iget v1, v0, Ljf0/e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljf0/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljf0/e;

    invoke-direct {v0, p0, p1}, Ljf0/e;-><init>(Ljf0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ljf0/e;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljf0/e;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljf0/e;->v:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    iget-object v0, v0, Ljf0/e;->u:Ljf0/f;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ljf0/e;->v:Ljava/lang/Object;

    check-cast p0, Ljf0/f;

    iget-object v2, v0, Ljf0/e;->u:Ljf0/f;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljf0/f;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    if-nez p1, :cond_7

    new-instance p1, Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;

    const-string v2, "prime_collection_v2"

    const-string v5, "order_confirmation"

    invoke-direct {p1, v2, v5}, Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Ljf0/e;->u:Ljf0/f;

    iput-object p0, v0, Ljf0/e;->v:Ljava/lang/Object;

    iput v4, v0, Ljf0/e;->y:I

    iget-object v2, p0, Ljf0/f;->b:Laf0/e;

    check-cast v2, Lhg0/c;

    invoke-virtual {v2, p1, v0}, Lhg0/c;->a(Lco/mona/android/feature/prime/api/data/request/PendingTermsRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-object p0, p0, Ljf0/f;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_6

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_6
    :goto_3
    move-object p0, p1

    goto :goto_4

    :cond_7
    move-object v2, p0

    goto :goto_3

    :goto_4
    iget-object p1, v2, Ljf0/f;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v4, Lag0/n;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lag0/n;-><init>(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;I)V

    invoke-virtual {p1, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v4, Lgn2/b;

    const/16 v5, 0x19

    invoke-direct {v4, p1, v5}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v2, v0, Ljf0/e;->u:Ljf0/f;

    iput-object p0, v0, Ljf0/e;->v:Ljava/lang/Object;

    iput v3, v0, Ljf0/e;->y:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v0, v2

    :goto_6
    check-cast p1, Lkf0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkf0/a;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p1, Lkf0/a;->a:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-virtual {v2, p1, v0}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->getOrderConfirmationTerms()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;->getTermKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->getOrderConfirmationTerms()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;->getPayloads()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_b

    check-cast p0, Ljava/util/Collection;

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    if-nez p0, :cond_c

    :cond_b
    new-array p0, v1, [Ljava/lang/String;

    :cond_c
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    move-object v2, p0

    :cond_d
    new-instance p0, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/PrimePasscodeConfirmationTncBottomRowUiState;

    invoke-direct {p0, v2}, Lco/mona/android/feature/prime/impl/passcode_confirmation/data/model/uio/PrimePasscodeConfirmationTncBottomRowUiState;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createBottomRowUiState(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/feature_passcode/domain/confirmation/config/PasscodeConfirmationConfigUseCase;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance p1, Ljf0/b;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ljf0/b;-><init>(Ljf0/f;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lia1/f;

    const/16 p2, 0xd

    invoke-direct {p1, v0, p0, p2}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    new-instance p2, Ljf0/c;

    invoke-direct {p2, p0, p3}, Ljf0/c;-><init>(Ljf0/f;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/b4;

    const/4 v0, 0x1

    invoke-direct {p3, p1, v0, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    return-object p3
.end method

.method public final isCtaBtnEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Ljf0/f;->c:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method
