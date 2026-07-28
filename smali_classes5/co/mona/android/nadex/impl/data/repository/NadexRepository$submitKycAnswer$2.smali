.class final Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/nadex/impl/data/repository/NadexRepository;->submitKycAnswer(ZLjava/lang/String;Lco/mona/android/nadex/data/model/KycOnboardingProduct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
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
    c = "co.mona.android.nadex.impl.data.repository.NadexRepository$submitKycAnswer$2"
    f = "NadexRepository.kt"
    l = {
        0x171
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $answer:Z

.field final synthetic $explaination:Ljava/lang/String;

.field final synthetic $onboardingProduct:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

.field label:I

.field final synthetic this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;ZLjava/lang/String;Lco/mona/android/nadex/data/model/KycOnboardingProduct;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/impl/data/repository/NadexRepository;",
            "Z",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/KycOnboardingProduct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-boolean p2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->$answer:Z

    iput-object p3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->$explaination:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->$onboardingProduct:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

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

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;

    iget-object v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget-boolean v2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->$answer:Z

    iget-object v3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->$explaination:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->$onboardingProduct:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;ZLjava/lang/String;Lco/mona/android/nadex/data/model/KycOnboardingProduct;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {p1}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$getNadexService$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lco/mona/android/nadex/impl/data/NadexService;

    move-result-object p1

    new-instance v1, Lco/mona/android/nadex/data/model/dto/SubmitKycDto;

    iget-boolean v3, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->$answer:Z

    iget-object v4, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->$explaination:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->$onboardingProduct:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lco/mona/android/nadex/data/model/dto/SubmitKycDto;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$submitKycAnswer$2;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/nadex/impl/data/NadexService;->submitKycAnswer(Lco/mona/android/nadex/data/model/dto/SubmitKycDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
