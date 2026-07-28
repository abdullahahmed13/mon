.class public final Lnc0/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/db/User;

.field public synthetic v:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

.field public final synthetic w:Lnc0/i0;


# direct methods
.method public constructor <init>(Lnc0/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnc0/g0;->w:Lnc0/i0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    check-cast p2, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnc0/g0;

    iget-object v1, p0, Lnc0/g0;->w:Lnc0/i0;

    invoke-direct {v0, v1, p3}, Lnc0/g0;-><init>(Lnc0/i0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnc0/g0;->u:Lco/mona/android/core/data/model/db/User;

    iput-object p2, v0, Lnc0/g0;->v:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnc0/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnc0/g0;->u:Lco/mona/android/core/data/model/db/User;

    iget-object v0, p0, Lnc0/g0;->v:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isPayEnabled()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getMerchantSubscriptionEnabled()Z

    move-result v2

    :cond_1
    new-instance v0, Ln01/a;

    iget-object v3, p0, Lnc0/g0;->w:Lnc0/i0;

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, p1, v2, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/PayLandingToolbarState;-><init>(ZZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
