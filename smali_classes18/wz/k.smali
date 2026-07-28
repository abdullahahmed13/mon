.class public final Lwz/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final b:Lga1/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lga1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz/k;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p2, p0, Lwz/k;->b:Lga1/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwz/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwz/j;

    iget v1, v0, Lwz/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwz/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwz/j;

    invoke-direct {v0, p0, p2}, Lwz/j;-><init>(Lwz/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lwz/j;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwz/j;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lwz/j;->v:Ljava/lang/String;

    iget-object v2, v0, Lwz/j;->u:Lwz/k;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lwz/j;->u:Lwz/k;

    iput-object p1, v0, Lwz/j;->v:Ljava/lang/String;

    iput v4, v0, Lwz/j;->y:I

    iget-object p2, p0, Lwz/k;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {p2, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p2, v2, Lwz/k;->b:Lga1/f;

    const/4 v2, 0x0

    iput-object v2, v0, Lwz/j;->u:Lwz/k;

    iput-object v2, v0, Lwz/j;->v:Ljava/lang/String;

    iput v3, v0, Lwz/j;->y:I

    check-cast p2, Lxa1/v;

    invoke-virtual {p2, p1, v0}, Lxa1/v;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Loa/c;

    instance-of p1, p2, Loa/b;

    if-eqz p1, :cond_6

    new-instance p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Opened;

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/equity/api/data/response/EquityRewardDrawResponse;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/response/EquityRewardDrawResponse;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Opened;-><init>(Lco/mona/android/core/data/model/Amount;)V

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Error;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Error;

    return-object p1
.end method
