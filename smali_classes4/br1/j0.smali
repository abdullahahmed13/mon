.class public final Lbr1/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldq1/z;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;


# direct methods
.method public constructor <init>(Ldq1/z;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr1/j0;->a:Ldq1/z;

    iput-object p2, p0, Lbr1/j0;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    return-void
.end method

.method public static final a(Lbr1/j0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lbr1/f0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbr1/f0;

    iget v1, v0, Lbr1/f0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr1/f0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr1/f0;

    invoke-direct {v0, p0, p4}, Lbr1/f0;-><init>(Lbr1/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lbr1/f0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/f0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    iget-object p0, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/Result;

    iget-object p0, p4, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p4, Lco/mona/android/features/level_up/api/data/request/McoLockupCreateRequest;

    invoke-direct {p4, p3, p2}, Lco/mona/android/features/level_up/api/data/request/McoLockupCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    iget-object p0, p0, Lbr1/j0;->a:Ldq1/z;

    if-eqz p1, :cond_5

    iput v4, v0, Lbr1/f0;->w:I

    invoke-virtual {p0, p4, v0}, Ldq1/z;->c(Lco/mona/android/features/level_up/api/data/request/McoLockupCreateRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    iput v3, v0, Lbr1/f0;->w:I

    invoke-virtual {p0, p4, v0}, Ldq1/z;->b(Lco/mona/android/features/level_up/api/data/request/McoLockupCreateRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    return-object p0
.end method
