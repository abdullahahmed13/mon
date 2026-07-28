.class public final Lvp0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

.field public final b:Lhp0/e;

.field public final c:Lnq0/s1;

.field public final d:Leg3/s;

.field public final e:Lkotlinx/coroutines/flow/l3;

.field public final f:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lkotlinx/coroutines/flow/l3;Lhp0/e;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvp0/g;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    iput-object p4, p0, Lvp0/g;->b:Lhp0/e;

    new-instance p4, Lnq0/s1;

    const/16 v0, 0xb

    invoke-direct {p4, p3, v0}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lnq0/s1;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    iput-object v1, p0, Lvp0/g;->c:Lnq0/s1;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    new-instance v0, Lnq0/s1;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    new-instance p2, Lvp0/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v1, p0, v2}, Lvp0/c;-><init>(Lkotlin/coroutines/Continuation;Lvp0/g;I)V

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    iput-object p2, p0, Lvp0/g;->d:Leg3/s;

    new-instance p2, Lvp0/c;

    const/4 p3, 0x1

    invoke-direct {p2, v1, p0, p3}, Lvp0/c;-><init>(Lkotlin/coroutines/Continuation;Lvp0/g;I)V

    invoke-static {p4, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x1

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    iput-object p2, p0, Lvp0/g;->e:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lu81/e0;

    const/4 v3, 0x3

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4, v1}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v1, p2, v0, v2, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lvp0/g;->f:Lkotlinx/coroutines/flow/l3;

    return-void
.end method
