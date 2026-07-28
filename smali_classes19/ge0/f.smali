.class public final Lge0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Led0/j0;


# direct methods
.method public constructor <init>(Led0/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0/f;->a:Led0/j0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lge0/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lge0/e;

    iget v1, v0, Lge0/e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lge0/e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lge0/e;

    invoke-direct {v0, p0, p1}, Lge0/e;-><init>(Lge0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lge0/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lge0/e;->w:I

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

    iput v3, v0, Lge0/e;->w:I

    iget-object p1, p0, Lge0/f;->a:Led0/j0;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Led0/j0;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Led0/m0;

    instance-of v0, p1, Led0/l0;

    if-eqz v0, :cond_4

    check-cast p1, Led0/l0;

    iget-object p1, p1, Led0/l0;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGhostCard()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of p1, p1, Led0/k0;

    if-eqz p1, :cond_6

    :cond_5
    const/4 p1, 0x0

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
