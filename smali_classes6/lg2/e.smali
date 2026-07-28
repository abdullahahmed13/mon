.class public final Llg2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/recurring_buy/domain/setup_drawer/RecurringBuySetupFromCurrencyActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Leg3/s;

.field public final h:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg2/e;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Llg2/e;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Llg2/e;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Llg2/e;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p5, p0, Llg2/e;->e:Lkotlinx/coroutines/flow/Flow;

    iput-object p6, p0, Llg2/e;->f:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Llg2/d;

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-direct {p4, p5, p0, p6}, Llg2/d;-><init>(Lkotlin/coroutines/Continuation;Llg2/e;I)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    iput-object p3, p0, Llg2/e;->g:Leg3/s;

    new-instance p3, Llg2/d;

    const/4 p4, 0x1

    invoke-direct {p3, p5, p0, p4}, Llg2/d;-><init>(Lkotlin/coroutines/Continuation;Llg2/e;I)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Llg2/e;->h:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getFromCurrency()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Llg2/e;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
