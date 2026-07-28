.class public final Lnd0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnd0/n;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnd0/n;

    iget-object v1, p0, Lnd0/n;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;

    invoke-direct {v0, v1, p2}, Lnd0/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnd0/n;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnd0/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnd0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnd0/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnd0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnd0/n;->u:Ljava/lang/Object;

    check-cast p1, Lnd0/f;

    sget v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;->d1:I

    iget-object v0, p0, Lnd0/n;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;->K0()Lnd0/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnd0/e0;->D(Lnd0/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
