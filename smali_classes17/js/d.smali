.class public final Ljs/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljs/h;

.field public final synthetic v:Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;


# direct methods
.method public constructor <init>(Ljs/h;Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljs/d;->u:Ljs/h;

    iput-object p2, p0, Ljs/d;->v:Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljs/d;

    iget-object v0, p0, Ljs/d;->u:Ljs/h;

    iget-object v1, p0, Ljs/d;->v:Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    invoke-direct {p1, v0, v1, p2}, Ljs/d;-><init>(Ljs/h;Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljs/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljs/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljs/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljs/d;->u:Ljs/h;

    iget-object p1, p1, Ljs/h;->h0:Lcg3/l;

    new-instance v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardSsoSAMLWebView;

    iget-object v1, p0, Ljs/d;->v:Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;->getSamlUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CreditCardSsoResponse;->getSamlAssertion()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f150e64

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    instance-of v1, v1, Lco/mona/android/feature/card/api/data/response/CreditCardSsoLinkAccountResponse;

    if-eqz v1, :cond_0

    const-string v1, "linked-success"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-direct {v0, v2, v3, v4, v1}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiEvent$CreditCardSsoSAMLWebView;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
