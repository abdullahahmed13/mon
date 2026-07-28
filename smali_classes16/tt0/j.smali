.class public final Ltt0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

.field public synthetic v:Lsi/a;

.field public synthetic w:Z

.field public synthetic x:Ljava/util/List;

.field public synthetic y:Ljava/lang/String;

.field public final synthetic z:Ltt0/k;


# direct methods
.method public constructor <init>(Ltt0/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltt0/j;->z:Ltt0/k;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    check-cast p2, Lsi/a;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/util/List;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltt0/j;

    iget-object v1, p0, Ltt0/j;->z:Ltt0/k;

    invoke-direct {v0, v1, p6}, Ltt0/j;-><init>(Ltt0/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltt0/j;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iput-object p2, v0, Ltt0/j;->v:Lsi/a;

    iput-boolean p3, v0, Ltt0/j;->w:Z

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Ltt0/j;->x:Ljava/util/List;

    iput-object p5, v0, Ltt0/j;->y:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltt0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ltt0/j;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iget-object v2, v0, Ltt0/j;->v:Lsi/a;

    iget-boolean v3, v0, Ltt0/j;->w:Z

    iget-object v4, v0, Ltt0/j;->x:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Ltt0/j;->y:Ljava/lang/String;

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    new-instance v1, Lfu0/i;

    invoke-direct {v1, v2}, Lfu0/i;-><init>(Lsi/a;)V

    return-object v1

    :cond_0
    if-nez v3, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->isSellCryptoBasket()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v6, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;

    new-instance v7, Lhh/a;

    new-instance v1, Ltg0/c;

    iget-object v3, v0, Ltt0/j;->z:Ltt0/k;

    const/16 v8, 0x11

    invoke-direct {v1, v3, v8}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v5, v1}, Lhh/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;-><init>(Lhh/c;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLjava/lang/String;Lsf/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    new-instance v1, Lfu0/h;

    invoke-direct {v1, v2, v4, v6}, Lfu0/h;-><init>(Lsi/a;Ljava/util/List;Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;)V

    return-object v1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
