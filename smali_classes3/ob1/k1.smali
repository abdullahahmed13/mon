.class public final Lob1/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/usecase/u;


# instance fields
.field public final a:Lga1/g;


# direct methods
.method public constructor <init>(Lga1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/k1;->a:Lga1/g;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lob1/j1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lob1/j1;

    iget v1, v0, Lob1/j1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob1/j1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob1/j1;

    invoke-direct {v0, p0, p2}, Lob1/j1;-><init>(Lob1/k1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lob1/j1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/j1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lob1/k1;->a:Lga1/g;

    iput v3, v0, Lob1/j1;->w:I

    check-cast p2, Lxa1/a0;

    invoke-virtual {p2, p1, v0}, Lxa1/a0;->a(Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-nez p2, :cond_8

    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquitySecuritiesLendingInfoResponse;

    new-instance p2, Lco/mona/android/features/equity/api/data/model/entity/EquitySecuritiesLendingEntity;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquitySecuritiesLendingInfoResponse;->getEligible()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquitySecuritiesLendingInfoResponse;->getActive()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquitySecuritiesLendingInfoResponse;->getInviting()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquitySecuritiesLendingInfoResponse;->getRewardMission()Lco/mona/android/features/equity/api/data/response/EquitySecuritiesLendingInfoResponse$RewardMission;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquitySecuritiesLendingInfoResponse$RewardMission;->getExpiresAt()Ljava/util/Date;

    move-result-object p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    invoke-direct {p2, v0, v2, v1, p1}, Lco/mona/android/features/equity/api/data/model/entity/EquitySecuritiesLendingEntity;-><init>(ZZZLjava/util/Date;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :cond_8
    return-object p1

    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
