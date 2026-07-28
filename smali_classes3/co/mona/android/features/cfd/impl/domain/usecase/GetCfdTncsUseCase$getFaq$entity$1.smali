.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->getFaq(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;",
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
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;",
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetCfdTncsUseCase$getFaq$entity$1"
    f = "GetCfdTncsUseCase.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->access$getRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;)Lco/mona/android/core/config/product/api/repository/e;

    move-result-object p1

    check-cast p1, Lte/g;

    invoke-virtual {p1, v2}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getCfds()Lco/mona/android/core/config/product/api/model/CfdsConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/CfdsConfig;->getFaqs()Lco/mona/android/core/config/product/api/model/Faqs;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/Faqs;->getCfds()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->access$getHelpCenterUrlRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;)Ltj/a;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/url/HelpCenterUrl;->LEVERAGE_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v2, v3}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/Faqs;->getAboutCfds()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->access$getHelpCenterUrlRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;)Ltj/a;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/url/HelpCenterUrl;->LEVERAGE_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v3, v4}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/Faqs;->getWhatAreCryptoCfds()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->access$getHelpCenterUrlRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;)Ltj/a;

    move-result-object p1

    sget-object v4, Lco/mona/android/core/data/model/url/HelpCenterUrl;->LEVERAGE_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {p1, v4}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-direct {v1, v2, v3, p1}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->access$setCacheFaq$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;)V

    return-object v1

    :cond_7
    new-instance p1, Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;

    iget-object v0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->access$getHelpCenterUrlRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;)Ltj/a;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->LEVERAGE_LEARN_MORE:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    invoke-virtual {v0, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

    invoke-static {v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->access$getHelpCenterUrlRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;)Ltj/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase$getFaq$entity$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;

    invoke-static {v3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;->access$getHelpCenterUrlRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTncsUseCase;)Ltj/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v2, v1}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdFaqsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
