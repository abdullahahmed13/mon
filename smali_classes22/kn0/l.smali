.class public final Lkn0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Lk51/k;

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

.field public final synthetic y:Lkn0/m;


# direct methods
.method public constructor <init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn0/l;->y:Lkn0/m;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lk51/k;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkn0/l;

    iget-object v1, p0, Lkn0/l;->y:Lkn0/m;

    invoke-direct {v0, v1, p4}, Lkn0/l;-><init>(Lkn0/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkn0/l;->v:Lk51/k;

    iput-boolean p2, v0, Lkn0/l;->w:Z

    iput-object p3, v0, Lkn0/l;->x:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkn0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkn0/l;->u:I

    const-string v2, ""

    iget-object v3, p0, Lkn0/l;->y:Lkn0/m;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lkn0/l;->v:Lk51/k;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkn0/l;->v:Lk51/k;

    iget-boolean v1, p0, Lkn0/l;->w:Z

    iget-object v5, p0, Lkn0/l;->x:Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    if-nez p1, :cond_2

    sget-object p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    return-object p1

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    return-object p1

    :cond_3
    if-eqz v5, :cond_5

    iget-object v1, v3, Lkn0/m;->c0:Lws0/f;

    iput-object p1, p0, Lkn0/l;->v:Lk51/k;

    iput v4, p0, Lkn0/l;->u:I

    invoke-virtual {v1, v5, p0}, Lws0/f;->b(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    move-object p1, v0

    :cond_5
    move-object v0, p1

    move-object p1, v2

    :cond_6
    new-instance v1, Lkn0/d;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lkn0/d;-><init>(Lkn0/m;I)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;

    invoke-direct {v3, p1, v2, v0, v1}, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Lk51/k;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
