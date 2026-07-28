.class public final Lhg0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laf0/s;


# instance fields
.field public final a:Lsg0/s;

.field public final b:Laf0/n;


# direct methods
.method public constructor <init>(Lsg0/s;Laf0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg0/a0;->a:Lsg0/s;

    iput-object p2, p0, Lhg0/a0;->b:Laf0/n;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lhg0/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhg0/z;

    iget v1, v0, Lhg0/z;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhg0/z;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhg0/z;

    invoke-direct {v0, p0, p1}, Lhg0/z;-><init>(Lhg0/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lhg0/z;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhg0/z;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v0, v0, Lhg0/z;->u:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhg0/a0;->a:Lsg0/s;

    iget-object p1, p1, Lsg0/s;->j:Lco/mona/android/feature/referral/model/Referral;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/Referral;->getPrime()Lco/mona/android/feature/referral/model/PrimeReferralConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/PrimeReferralConfig;->getPrimeReferralEnabled()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    iput p1, v0, Lhg0/z;->u:I

    iput v4, v0, Lhg0/z;->x:I

    iget-object v2, p0, Lhg0/a0;->b:Laf0/n;

    check-cast v2, Lhg0/v;

    invoke-virtual {v2, v3, v0}, Lhg0/v;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, v0

    move v0, p1

    move-object p1, v5

    :goto_2
    sget-object v1, Laf0/m;->ENROLLED:Laf0/m;

    if-ne p1, v1, :cond_5

    if-eqz v0, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
