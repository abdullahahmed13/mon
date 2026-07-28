.class public final Lvq0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tool_tip/TradePaymentNotificationToolTipsActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/e4;

.field public final e:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq0/e;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lvq0/e;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lvq0/e;->c:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lry0/s0;

    const/16 v1, 0x16

    invoke-direct {v0, p2, v1}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lvq0/e;->d:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lry0/i;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lvq0/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lvq0/a;-><init>(Lvq0/e;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lvq0/b;

    invoke-direct {v0, p0, v2}, Lvq0/b;-><init>(Lvq0/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v3, p2, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p3, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lvq0/e;->e:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getToolTipsUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lvq0/e;->e:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
