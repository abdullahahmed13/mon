.class public final Lwz/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcf1/b;


# direct methods
.method public constructor <init>(Lcf1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz/s;->a:Lcf1/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwz/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwz/r;

    iget v1, v0, Lwz/r;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwz/r;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwz/r;

    invoke-direct {v0, p0, p1}, Lwz/r;-><init>(Lwz/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwz/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwz/r;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lwz/r;->w:I

    iget-object p1, p0, Lwz/s;->a:Lcf1/b;

    check-cast p1, Lnf1/h;

    invoke-virtual {p1, v3, v0}, Lnf1/h;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive;

    instance-of v0, p1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    if-eqz v0, :cond_4

    new-instance v0, Lwz/o;

    check-cast p1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getPromoBanner()Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getPromoBanner()Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available$PromoBanner;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getEndAt()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Available;->getTransferButtonSubtitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lwz/o;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/Date;Lco/mona/android/core/ui/StringResource;)V

    return-object v0

    :cond_4
    instance-of p1, p1, Lco/mona/android/features/equity_transfer/api/data/domain/EquityTransferIncentive$Unavailable;

    if-eqz p1, :cond_5

    sget-object p1, Lwz/p;->a:Lwz/p;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
