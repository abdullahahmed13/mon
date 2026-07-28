.class public final Ldx0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx0/c;


# instance fields
.field public final a:Lex0/w;

.field public final b:Ldx0/e;

.field public final c:Lco/mona/android/features/equity/api/usecase/z;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/l3;

.field public final f:Lkotlinx/coroutines/flow/l3;

.field public final g:Lkotlinx/coroutines/flow/l3;

.field public final h:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lex0/w;Ldx0/e;Lco/mona/android/features/equity/api/usecase/z;Lay0/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldx0/i;->a:Lex0/w;

    iput-object p3, p0, Ldx0/i;->b:Ldx0/e;

    iput-object p4, p0, Ldx0/i;->c:Lco/mona/android/features/equity/api/usecase/z;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 v0, 0x6

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Ldx0/i;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p4, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p5, p3, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    invoke-static {v1, p1, p3, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Ldx0/i;->e:Lkotlinx/coroutines/flow/l3;

    new-instance p5, Lai/s;

    const/4 v0, 0x3

    const/4 v1, 0x6

    invoke-direct {p5, v0, v1, p4}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p5

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p5, p1, v1, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p5

    iput-object p5, p0, Ldx0/i;->f:Lkotlinx/coroutines/flow/l3;

    new-instance p5, Lai/s;

    const/4 v2, 0x7

    invoke-direct {p5, v0, v2, p4}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p5

    invoke-static {p5, p1, v1, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    iput-object p2, p0, Ldx0/i;->g:Lkotlinx/coroutines/flow/l3;

    new-instance p2, Lai/s;

    const/16 p5, 0x8

    invoke-direct {p2, v0, p5, p4}, Lai/s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$Loading;

    invoke-static {p2, p1, v1, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ldx0/i;->h:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ldx0/i;->g:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/time/LocalDate;)V
    .locals 2

    iget-object v0, p0, Ldx0/i;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Ldx0/h;

    invoke-direct {v1, p1, p2}, Ldx0/h;-><init>(Ljava/lang/String;Ljava/time/LocalDate;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldx0/i;->e:Lkotlinx/coroutines/flow/l3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcx0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcx0/c;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ldx0/i;->f:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getAlertData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldx0/i;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
