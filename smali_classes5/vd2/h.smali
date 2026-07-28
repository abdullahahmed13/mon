.class public final Lvd2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvd2/h;->v:Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvd2/h;

    iget-object v1, p0, Lvd2/h;->v:Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;

    invoke-direct {v0, v1, p2}, Lvd2/h;-><init>(Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvd2/h;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvd2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvd2/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvd2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd2/h;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->n1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lvd2/h;->v:Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;

    invoke-virtual {v0}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
