.class public final Ldy0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingBaseCryptoCurrencyQueryActor;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Leg3/s;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Ljava/util/ArrayList;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/flow/Flow;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy0/k0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Ldy0/k0;->b:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Ldy0/k0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Ldy0/k0;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Ldy0/k0;->e:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Ljt0/k;

    const/16 p3, 0x10

    invoke-direct {p1, p2, p3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, La22/c1;

    const/4 p4, 0x3

    const/4 p5, 0x0

    const/16 v0, 0x9

    invoke-direct {p3, p4, v0, p5}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, p3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 p2, 0xe

    invoke-direct {p1, p5, p0, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance p2, Lai/s;

    const/16 p3, 0xf

    invoke-direct {p2, p4, p3, p5}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Ldy0/k0;->f:Leg3/s;

    return-void
.end method


# virtual methods
.method public final getFiltering()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Ldy0/k0;->f:Leg3/s;

    return-object v0
.end method
