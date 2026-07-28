.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Landroidx/navigation/v;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;Ljava/lang/String;Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->v:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->x:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->y:Landroidx/navigation/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->x:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->y:Landroidx/navigation/v;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->v:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;-><init>(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;Ljava/lang/String;Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->u:I

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->v:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/m1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->x:Ljava/lang/String;

    if-ne p1, v3, :cond_4

    iget-object p1, v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    iput v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;->queryCoinSlug(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->MARGIN_TRADE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-eqz v5, :cond_5

    iget-object v3, v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/o1;->c0:Ltz0/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7c

    invoke-static/range {v3 .. v11}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    invoke-static {v1, p1}, Llb1/l;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;-><init>(I)V

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/n1;->y:Landroidx/navigation/v;

    invoke-static {v1, p1, v0}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
