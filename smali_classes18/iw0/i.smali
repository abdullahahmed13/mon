.class public final Liw0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/CoroutineScope;Lzv0/f;Lhw0/c;Lew0/a;Lyv0/e;Law0/c;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liw0/i;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;->getTickersResponse()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance v0, Liw0/f;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    iget-object v3, p4, Lzv0/f;->f:Lkotlinx/coroutines/flow/l3;

    const/16 v5, 0x12

    invoke-direct {v4, p1, v3, v0, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lfp2/u;

    move-object/from16 p1, p7

    iget-object p1, p1, Lyv0/e;->b:Lkotlinx/coroutines/flow/e4;

    const/16 v0, 0xd

    invoke-direct {v7, p1, v0}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v9, Liw0/e;

    invoke-direct {v9, p0, v2}, Liw0/e;-><init>(Liw0/i;Lkotlin/coroutines/Continuation;)V

    iget-object v5, p5, Lhw0/c;->b:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p1, p6

    iget-object v6, p1, Lew0/a;->b:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p1, p8

    iget-object v8, p1, Law0/c;->f:Lkotlinx/coroutines/flow/m3;

    move-object v3, p2

    invoke-static/range {v3 .. v9}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    new-instance v0, Liw0/h;

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p2, p1, v0, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/revenue_msg/data/model/uio/RecurringDcaRevenueMessageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/revenue_msg/data/model/uio/RecurringDcaRevenueMessageUiState$Loading;

    invoke-static {v1, p3, p1, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Liw0/i;->b:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
