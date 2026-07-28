.class final Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->toggleDefiWalletToCardTopUps(Ljava/util/HashMap;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/core/data/model/ApiResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/model/ApiResponse;",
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
    c = "co.mona.android.feature.card.common.data.repository.CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2"
    f = "CardV2RepositoryImpl.kt"
    l = {
        0xa2,
        0xa4
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $enabled:Z

.field final synthetic $params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;


# direct methods
.method public constructor <init>(ZLco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->$enabled:Z

    iput-object p2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    iput-object p3, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->$params:Ljava/util/HashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->$enabled:Z

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->$params:Ljava/util/HashMap;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;-><init>(ZLco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-boolean p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->$enabled:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    invoke-static {p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->access$getCardV2Service$p(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;)Lco/mona/android/feature/card/common/data/service/CardV2Service;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->$params:Ljava/util/HashMap;

    iput v3, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/card/common/data/service/CardV2Service;->cardAutoTopUpDefiWalletToCardTopUpsEnable(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    invoke-static {p1}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->access$getCardV2Service$p(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;)Lco/mona/android/feature/card/common/data/service/CardV2Service;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->$params:Ljava/util/HashMap;

    iput v2, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/card/common/data/service/CardV2Service;->cardAutoTopUpDefiWalletToCardTopUpsDisable(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    :goto_3
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_6

    new-instance p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {p1}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    return-object p1

    :cond_6
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl$toggleDefiWalletToCardTopUps$2;->this$0:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "CardV2Repository_toggleDefiWalletToCardTopUps"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->reportException$default(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Bad data come from backend"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
