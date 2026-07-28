.class public final Lar/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lar/r;

.field public final synthetic w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;


# direct methods
.method public constructor <init>(Lar/r;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lar/q;->v:Lar/r;

    iput-object p2, p0, Lar/q;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lar/q;

    iget-object v1, p0, Lar/q;->v:Lar/r;

    iget-object v2, p0, Lar/q;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    invoke-direct {v0, v1, v2, p1}, Lar/q;-><init>(Lar/r;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lar/q;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lar/q;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lar/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lar/q;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lar/q;->v:Lar/r;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lar/q;->w:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;->getType()Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type;

    move-result-object v1

    instance-of v4, v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$LinkAccount;

    if-eqz v4, :cond_2

    new-instance p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardPasscodeForSso;

    new-instance v1, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoLinkAccountRequest;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v4, v5}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoLinkAccountRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardPasscodeForSso;-><init>(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;)V

    goto :goto_0

    :cond_2
    instance-of v4, v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$CardActivationAndCreateAccount;

    if-eqz v4, :cond_3

    new-instance p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoWebView;

    iget-object v1, v3, Lar/r;->b:Ltj/b;

    sget-object v4, Lco/mona/android/core/data/model/url/GeneralUrl;->US_CREDIT_CARD_ACTIVATE_CREATE_ACCOUNT:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v4}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f150e64

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-static {v4, v5}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    const-string v5, "registration-success"

    invoke-direct {p1, v1, v5, v4}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardSsoWebView;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    goto :goto_0

    :cond_3
    instance-of v1, v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$DeepLink;

    if-eqz v1, :cond_5

    new-instance v1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardPasscodeForSso;

    new-instance v4, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;->getType()Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$DeepLink;

    invoke-virtual {p1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer$Type$DeepLink;->getTargetPage()Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest$TargetPage;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoDeepLinkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$CreditCardPasscodeForSso;-><init>(Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;)V

    move-object p1, v1

    :goto_0
    iput v2, p0, Lar/q;->u:I

    iget-object v1, v3, Lzq/g;->a:Lxq/c;

    invoke-virtual {v1, p1, p0}, Lhq/f;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lar/r;->c()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
