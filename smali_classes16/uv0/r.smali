.class public final Luv0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final c:Lhv0/r;

.field public final d:Lv33/i;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/m3;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lhv0/r;Lv33/i;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv0/r;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Luv0/r;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p3, p0, Luv0/r;->c:Lhv0/r;

    iput-object p4, p0, Luv0/r;->d:Lv33/i;

    const/4 p2, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {p2, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, p0, Luv0/r;->e:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Luv0/n;

    invoke-direct {v6, v3, p0, p2}, Luv0/n;-><init>(Lkotlin/coroutines/Continuation;Luv0/r;I)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    iget-object p3, p3, Lhv0/r;->j:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lmu0/d0;

    const/4 v7, 0x7

    invoke-direct {v6, p3, v7}, Lmu0/d0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    invoke-static {p2, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Luv0/r;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lut0/c;

    iget-object p4, p4, Lv33/i;->b:Ljava/lang/Object;

    check-cast p4, Lkotlinx/coroutines/flow/l3;

    invoke-direct {v4, p4, v2}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance p4, Lt42/a;

    const/4 v7, 0x6

    invoke-direct {p4, v1, v7, v3}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v4, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, v4, p2

    aput-object v6, v4, v2

    aput-object p3, v4, v0

    aput-object p4, v4, v1

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p2

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance p4, Lu81/e0;

    invoke-direct {p4, v1, v0, v3}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    invoke-direct {v0, p3, p4, p2}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    new-instance p4, Lrm0/f;

    const/16 v0, 0xd

    invoke-direct {p4, p3, v0}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    iput-object p4, p0, Luv0/r;->g:Lkotlinx/coroutines/flow/m3;

    new-instance p4, Lrm0/f;

    const/16 v0, 0xe

    invoke-direct {p4, p3, v0}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p4, p1, p2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Luv0/r;->h:Lkotlinx/coroutines/flow/m3;

    new-instance p4, Luv0/n;

    invoke-direct {p4, v3, p0, v2}, Luv0/n;-><init>(Lkotlin/coroutines/Continuation;Luv0/r;I)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p3

    invoke-static {p3, p1, p2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Luv0/r;->i:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
