.class public final Lex0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lex0/m;->a:I

    iput-object p1, p0, Lex0/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lex0/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lex0/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lex0/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Lex0/m;->f:Ljava/lang/Object;

    iput-object p6, p0, Lex0/m;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lex0/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lex0/l;

    iget-object v0, p0, Lex0/m;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Llp0/e6;

    iget-object v0, p0, Lex0/m;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lop0/l;

    iget-object v0, p0, Lex0/m;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v0, p0, Lex0/m;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lop0/x;

    iget-object v0, p0, Lex0/m;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    const/4 v8, 0x2

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lex0/l;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lex0/m;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/l3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/l3;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p1, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    move-object v1, p1

    new-instance v0, Lex0/l;

    iget-object p1, p0, Lex0/m;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lex0/m;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lex0/m;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/localization/LocalizationResult;

    iget-object p1, p0, Lex0/m;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object p1, p0, Lex0/m;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljr0/q0;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lex0/l;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lex0/m;->b:Ljava/lang/Object;

    check-cast p1, Leg3/s;

    invoke-virtual {p1, v0, p2}, Leg3/m;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :pswitch_1
    move-object v1, p1

    new-instance v0, Lex0/l;

    iget-object p1, p0, Lex0/m;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lgx0/e;

    iget-object p1, p0, Lex0/m;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lex0/w;

    iget-object p1, p0, Lex0/m;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lex0/g;

    iget-object p1, p0, Lex0/m;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    iget-object p1, p0, Lex0/m;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lex0/l;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lex0/m;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
