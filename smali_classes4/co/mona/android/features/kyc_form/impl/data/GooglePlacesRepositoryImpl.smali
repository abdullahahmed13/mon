.class public final Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0018\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0010\u0010\u0013\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001fR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR2\u0010&\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$0\"0!8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R \u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080*0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001fR,\u0010-\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020,0\"0!8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010\'\u001a\u0004\u0008.\u0010)\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;",
        "Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepository;",
        "Lpp1/o0;",
        "placesClientUseCase",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "<init>",
        "(Lpp1/o0;Lkotlinx/coroutines/CoroutineScope;)V",
        "",
        "countryCode",
        "",
        "setCountryCode",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getToken",
        "()V",
        "searchText",
        "searchAddress",
        "placeId",
        "selectPrediction",
        "clear",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lpp1/o0;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcg3/p;",
        "refreshToken",
        "Lcg3/p;",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;",
        "token",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "query",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lco/mona/android/core/data/arrow/Lce;",
        "",
        "Ltf3/b;",
        "Lco/mona/android/features/kyc_form/impl/domain/PredictionPlace;",
        "predictions",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getPredictions",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Loa/m;",
        "selectedPlaceId",
        "Lco/mona/android/features/kyc_form/impl/domain/PlaceDetail;",
        "placeDetail",
        "getPlaceDetail",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final countryCode:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final placeDetail:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final placesClientUseCase:Lpp1/o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final predictions:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final query:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshToken:Lcg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcg3/p;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedPlaceId:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final token:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpp1/o0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6
    .param p1    # Lpp1/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->placesClientUseCase:Lpp1/o0;

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v0, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->refreshToken:Lcg3/p;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    new-instance v1, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$token$1;

    invoke-direct {v1, p0, v0}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$token$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->token:Lkotlinx/coroutines/flow/SharedFlow;

    const-string v1, ""

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->countryCode:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->query:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;

    invoke-direct {v3, p0, v0}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$predictions$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v1, p2, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->predictions:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v1, Loa/l;->b:Loa/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->selectedPlaceId:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$placeDetail$1;

    invoke-direct {v4, p0, v0}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$placeDetail$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v0, p1, v1, v4, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p2, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->placeDetail:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getPlacesClientUseCase$p(Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;)Lpp1/o0;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->placesClientUseCase:Lpp1/o0;

    return-object p0
.end method

.method public static final synthetic access$getRefreshToken$p(Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;)Lcg3/p;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->refreshToken:Lcg3/p;

    return-object p0
.end method


# virtual methods
.method public clear(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->selectedPlaceId:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Loa/l;->b:Loa/l;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getPlaceDetail()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->placeDetail:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public getPredictions()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->predictions:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public getToken()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$getToken$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$getToken$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public searchAddress(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;-><init>(Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->query:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p0, v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl$searchAddress$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->selectedPlaceId:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p2, Loa/l;->b:Loa/l;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public selectPrediction(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->selectedPlaceId:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Loa/n;

    invoke-direct {v1, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->query:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string v0, ""

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public setCountryCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;->countryCode:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
