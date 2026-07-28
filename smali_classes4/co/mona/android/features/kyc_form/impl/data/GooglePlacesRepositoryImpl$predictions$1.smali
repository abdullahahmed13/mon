.class final Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;-><init>(Lpp1/o0;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/core/data/arrow/Lce<",
        "+",
        "Ljava/lang/Throwable;",
        "+",
        "Ltf3/b;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;",
        "token",
        "",
        "query",
        "countryCode",
        "Lco/mona/android/core/data/arrow/Lce;",
        "",
        "Ltf3/b;",
        "Lco/mona/android/features/kyc_form/impl/domain/PredictionPlace;",
        "<anonymous>",
        "(Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/arrow/Lce;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.kyc_form.impl.data.GooglePlacesRepositoryImpl$predictions$1"
    f = "GooglePlacesRepositoryImpl.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->this$0:Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/arrow/Lce<",
            "+",
            "Ljava/lang/Throwable;",
            "+",
            "Ltf3/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->this$0:Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;

    invoke-direct {v0, v1, p4}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->invoke(Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->builder()Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setSessionToken(Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object p1

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setCountries([Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setQuery(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object p1

    const-string v1, "address"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setTypesFilter(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->this$0:Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;

    :try_start_1
    invoke-static {v1}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->access$getPlacesClientUseCase$p(Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;)Lpp1/o0;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;->label:I

    check-cast v1, Lpp1/r0;

    invoke-virtual {v1, p1, p0}, Lpp1/r0;->b(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_2
    invoke-static {p1}, Ls73/f;->u(Ljava/lang/Throwable;)V

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    sget-object p1, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    return-object p1
.end method
