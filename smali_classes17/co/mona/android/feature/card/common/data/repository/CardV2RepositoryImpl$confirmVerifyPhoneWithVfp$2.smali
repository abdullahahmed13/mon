.class final Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->confirmVerifyPhoneWithVfp(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/core/data/model/apiResponse/Response<",
        "+",
        "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
        "+",
        "Ljava/lang/Throwable;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "co.mona.android.feature.card.common.data.repository.CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2"
    f = "CardV2RepositoryImpl.kt"
    l = {
        0x1d7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $journeyData:Lco/mona/android/feature/card/api/data/model/JourneyData;

.field final synthetic $redirectTargetUrl:Ljava/lang/String;

.field final synthetic $vfp:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/model/JourneyData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$journeyData:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iput-object p2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$vfp:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$redirectTargetUrl:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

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

    new-instance v0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$journeyData:Lco/mona/android/feature/card/api/data/model/JourneyData;

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$vfp:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$redirectTargetUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;-><init>(Lco/mona/android/feature/card/api/data/model/JourneyData;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature/card/api/data/response/VerifyPhoneStatusResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmVfpRequest;

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$journeyData:Lco/mona/android/feature/card/api/data/model/JourneyData;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getJourneyId()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$journeyData:Lco/mona/android/feature/card/api/data/model/JourneyData;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getApplicationToken()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$journeyData:Lco/mona/android/feature/card/api/data/model/JourneyData;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/JourneyData;->getEntityToken()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$vfp:Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$redirectTargetUrl:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "mobile_auth"

    move-object v9, p1

    goto :goto_1

    :cond_3
    :goto_0
    move-object v9, v3

    :goto_1
    iget-object v10, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->$redirectTargetUrl:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "mobile_auth_pending"

    move-object v11, p1

    goto :goto_3

    :cond_5
    :goto_2
    move-object v11, v3

    :goto_3
    invoke-direct/range {v4 .. v11}, Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmVfpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    invoke-static {p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->access$getCardV2Service$p(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;)Lco/mona/android/feature/card/common/data/service/CardV2Service;

    move-result-object p1

    iput v2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->label:I

    invoke-interface {p1, v4, p0}, Lco/mona/android/feature/card/common/data/service/CardV2Service;->confirmVerifyPhoneWithVfp(Lco/mona/android/feature/card/api/data/request/VerifyPhoneConfirmVfpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_4
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_7

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_8

    iget-object v4, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$confirmVerifyPhoneWithVfp$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "CardV2Repository_confirmVerifyPhoneWithVfp"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->reportCardException$default(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v3, v1, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
