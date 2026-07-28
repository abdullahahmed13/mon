.class final Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;->invoke(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lco/mona/android/core/data/model/ApiResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature_coin_track.impl.data.usecase.ToggleCoinFavouriteUseCaseImpl$invoke$1"
    f = "ToggleCoinFavouriteUseCaseImpl.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $coinName:Ljava/lang/String;

.field final synthetic $isFavourite:Z

.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->$isFavourite:Z

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->$coinName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->$isFavourite:Z

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->$coinName:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/ApiResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->invoke(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;

    invoke-static {v1}, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;->access$get_isFavouritesListUpdated$p(Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v2, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->$onSuccess:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->$isFavourite:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f154619

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->$coinName:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f154618

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/ToggleCoinFavouriteUseCaseImpl$invoke$1;->$coinName:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
