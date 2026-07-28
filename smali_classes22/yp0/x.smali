.class public final Lyp0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# instance fields
.field public final a:Lwp0/v;

.field public final b:Lwp0/n;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderQuickFillWarningActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderQuickFillWarningActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lwp0/v;Lwp0/n;Lwp0/y;Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;Lkotlinx/coroutines/flow/Flow;)V
    .locals 4

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyp0/x;->a:Lwp0/v;

    iput-object p3, p0, Lyp0/x;->b:Lwp0/n;

    iget-object p2, p4, Lwp0/y;->e:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    const-wide/16 p3, 0x64

    invoke-static {p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lyp0/x;->c:Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lws0/p0;

    const/16 p4, 0x15

    invoke-direct {p3, p2, p4}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface {p5}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;->getQuickFillSuccessEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p2

    new-instance p4, Law0/h;

    invoke-direct {p4, p2, v2}, Law0/h;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;I)V

    invoke-interface {p5}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor;->getMaxAmountWarningEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p2

    new-instance p5, Law0/h;

    invoke-direct {p5, p2, v3}, Law0/h;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;I)V

    new-array p2, v3, [Lkotlinx/coroutines/flow/Flow;

    aput-object p3, p2, v1

    const/4 p3, 0x1

    aput-object p4, p2, p3

    aput-object p5, p2, v2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p2

    new-instance p3, Lyp0/t;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p0, v1}, Lyp0/t;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance p3, Lu81/e0;

    invoke-direct {p3, v3, v0, p4}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    invoke-direct {p5, p2, p6, p3, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p5, p1, p2, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyp0/x;->d:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lyp0/x;->d:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
