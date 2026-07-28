.class public final Lkq/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/usecase/GetCardApplicationPreviewUseCase;


# instance fields
.field public final a:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/y0;->a:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lkq/x0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkq/x0;

    iget v1, v0, Lkq/x0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/x0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/x0;

    invoke-direct {v0, p0, p3}, Lkq/x0;-><init>(Lkq/y0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lkq/x0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkq/x0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p3, Lkq/w0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    iget-object p3, p0, Lkq/y0;->a:Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;

    if-ne p1, v4, :cond_5

    iput v4, v0, Lkq/x0;->w:I

    invoke-virtual {p3, p2, v0}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->getCardApplicationPreview(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    iput v3, v0, Lkq/x0;->w:I

    invoke-virtual {p3, v0}, Lco/mona/android/feature/card/common/data/repository/CardV2RepositoryImpl;->getCreditCardApplicationPreview(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    :goto_2
    check-cast p3, Loa/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Loa/b;

    if-eqz p1, :cond_7

    move-object p1, p3

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;

    sget-object p2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardApplicationPreviewResponse;->isPreApproved()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->setPreapprovedResult(Ljava/lang/Boolean;)V

    :cond_7
    return-object p3
.end method
