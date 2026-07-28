.class public final Lna0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/passkeys/api/usecase/e;


# instance fields
.field public final a:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna0/m;->a:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/passkeys/api/data/model/PasskeyPopupScene;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lna0/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lna0/l;

    iget v1, v0, Lna0/l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lna0/l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lna0/l;

    invoke-direct {v0, p0, p2}, Lna0/l;-><init>(Lna0/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lna0/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lna0/l;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyPopupScene;->getKey()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lna0/l;->w:I

    iget-object p2, p0, Lna0/m;->a:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->getPasskeyPopupVisibility(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyPopupVisibleResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyPopupVisibleResponse;->getShowPopup()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_6

    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
