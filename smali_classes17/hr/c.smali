.class public final Lhr/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhr/j;

.field public final synthetic w:Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;


# direct methods
.method public constructor <init>(Lhr/j;Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhr/c;->v:Lhr/j;

    iput-object p2, p0, Lhr/c;->w:Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhr/c;

    iget-object v0, p0, Lhr/c;->v:Lhr/j;

    iget-object v1, p0, Lhr/c;->w:Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    invoke-direct {p1, v0, v1, p2}, Lhr/c;-><init>(Lhr/j;Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhr/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhr/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhr/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhr/c;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoSAMLWebView;

    iget-object v1, p0, Lhr/c;->w:Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;->getSamlUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;->getSamlAssertion()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f150e64

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    invoke-static {v5, v6}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    instance-of v1, v1, Lco/mona/android/feature/card/api/data/response/CreditCardSsoLinkAccountResponse;

    if-eqz v1, :cond_2

    const-string v1, "linked-success"

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    invoke-direct {p1, v3, v4, v5, v1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoSAMLWebView;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    iput v2, p0, Lhr/c;->u:I

    iget-object v1, p0, Lhr/c;->v:Lhr/j;

    invoke-virtual {v1, p1, p0}, Lhr/j;->j1(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
