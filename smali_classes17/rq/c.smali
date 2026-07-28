.class public final Lrq/c;
.super Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

.field public final b:Lco/mona/android/feature/card/api/data/model/CardPaymentType;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;Lco/mona/android/core/data/model/CacheHolder;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V
    .locals 0

    invoke-virtual {p3}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lrq/c;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

    iput-object p4, p0, Lrq/c;->b:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-void
.end method


# virtual methods
.method public final getContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v0, p0, Lrq/c;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;

    iget-object v1, p0, Lrq/c;->b:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onFailure(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Content;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;-><init>(Lco/mona/android/feature/card/api/data/response/CardType;Ljava/lang/String;Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse$SpendingRewards;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
