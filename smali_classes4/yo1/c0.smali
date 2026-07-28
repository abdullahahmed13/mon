.class public final Lyo1/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lyo1/d0;

.field public final synthetic w:Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyo1/d0;Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyo1/c0;->v:Lyo1/d0;

    iput-object p2, p0, Lyo1/c0;->w:Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;

    iput-object p3, p0, Lyo1/c0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lyo1/c0;

    iget-object v0, p0, Lyo1/c0;->w:Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;

    iget-object v1, p0, Lyo1/c0;->x:Ljava/lang/String;

    iget-object v2, p0, Lyo1/c0;->v:Lyo1/d0;

    invoke-direct {p1, v2, v0, v1, p2}, Lyo1/c0;-><init>(Lyo1/d0;Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyo1/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyo1/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyo1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyo1/c0;->u:I

    iget-object v2, p0, Lyo1/c0;->w:Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lyo1/c0;->v:Lyo1/d0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lyo1/d0;->b0:Lpp1/j;

    iput v4, p0, Lyo1/c0;->u:I

    iget-object p1, p1, Lpp1/j;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    invoke-interface {p1, v2, p0}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->getAddressConversion(Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;->getAnswerList()Loa/m;

    move-result-object v1

    instance-of v4, v1, Loa/l;

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    instance-of v4, v1, Loa/n;

    if-eqz v4, :cond_6

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Loa/i;

    iget-object v1, v1, Loa/i;->a:Ljava/util/List;

    new-instance v4, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/AddressConversionRequest;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection$SelectedAddress;

    const-string v7, "google_places_empty"

    invoke-direct {v6, v7}, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection$SelectedAddress;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lyo1/c0;->x:Ljava/lang/String;

    invoke-direct {v4, v2, v7, v6}, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection$SelectedAddress;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Loa/i;

    invoke-direct {v2, v1}, Loa/i;-><init>(Ljava/util/List;)V

    new-instance v1, Loa/n;

    invoke-direct {v1, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v5, Lyo1/d0;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ltf3/f;

    iget-object v6, v5, Lyo1/d0;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf3/f;

    new-instance v7, Lyo1/p;

    new-instance v8, Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;

    invoke-direct {v8, v1}, Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;-><init>(Loa/m;)V

    invoke-direct {v7, v8}, Lyo1/p;-><init>(Lco/mona/android/features/kyc_form/impl/domain/AddressConversionResult;)V

    invoke-interface {v6, v7}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    instance-of v1, p1, Loa/a;

    if-eqz v1, :cond_8

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, v5, Lyo1/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v3, p0, Lyo1/c0;->u:I

    iget-object p1, v5, Lyo1/d0;->e0:Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;

    invoke-interface {p1, p0}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepository;->clear(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
