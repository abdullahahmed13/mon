.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

.field public final synthetic x:Landroidx/navigation/m0;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Landroidx/navigation/m0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->x:Landroidx/navigation/m0;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->y:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->x:Landroidx/navigation/m0;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->y:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    invoke-direct {v0, v3, v1, v2, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;Landroidx/navigation/m0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->u:I

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->w:Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->x:Landroidx/navigation/m0;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/y1;->y:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p1, v2, v3, p0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w2;->A(Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Landroidx/navigation/v;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
