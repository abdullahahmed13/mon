.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

.field public synthetic u:Lco/mona/android/features/equity_trade/impl/ui/basket/m;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

.field public synthetic y:Z

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->A:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/m;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->A:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    invoke-direct {v0, v1, p7}, Lco/mona/android/features/equity_trade/impl/ui/basket/k;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/m;

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->v:Ljava/lang/Object;

    iput-boolean p3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->w:Z

    iput-object p4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->x:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iput-boolean p5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->y:Z

    iput-boolean p6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->z:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->u:Lco/mona/android/features/equity_trade/impl/ui/basket/m;

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->v:Ljava/lang/Object;

    iget-boolean v7, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->w:Z

    iget-object v11, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->x:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;

    iget-boolean v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->y:Z

    iget-boolean v12, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->z:Z

    iget-object v13, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->A:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    iget-object v6, v13, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->c:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    sget-object v8, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->BUY:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    const/4 v14, 0x0

    if-ne v6, v8, :cond_4

    if-eqz v5, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    sget-object v5, Lco/mona/android/features/equity_trade/impl/ui/basket/m;->c:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v2

    iget-object v6, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/m;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object/from16 v16, v5

    goto :goto_2

    :cond_1
    :goto_1
    const-string v5, "Recurring Buy"

    goto :goto_0

    :goto_2
    sget-object v19, Lsf/b;->ContentPrimary:Lsf/b;

    new-instance v5, Lph/i;

    sget-object v6, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$RecurringBuy;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v5, v6}, Lph/i;-><init>(Z)V

    new-instance v15, Lph/l;

    const v6, 0x7f0808fe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v6, Lco/mona/android/features/equity_trade/impl/ui/basket/h;

    invoke-direct {v6, v13, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/h;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/l;I)V

    const-string v23, "btn_recurring_buy"

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x110

    move-object/from16 v21, v5

    move-object/from16 v25, v6

    invoke-direct/range {v15 .. v26}, Lph/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Lsf/b;Lph/k;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3

    sget-object v5, Lco/mona/android/features/equity_trade/impl/ui/basket/m;->c:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v1

    iget-object v6, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/m;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object/from16 v18, v3

    goto :goto_5

    :cond_3
    :goto_4
    const-string v3, "One time"

    goto :goto_3

    :goto_5
    new-instance v3, Lph/i;

    sget-object v5, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketInputOrderType$OnetimeBuy;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v3, v5}, Lph/i;-><init>(Z)V

    new-instance v17, Lph/l;

    const v5, 0x7f0808ad

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v5, Lco/mona/android/features/equity_trade/impl/ui/basket/h;

    invoke-direct {v5, v13, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/h;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/l;I)V

    const-string v25, "btn_onetime_buy"

    const/16 v26, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x110

    move-object/from16 v23, v3

    move-object/from16 v27, v5

    invoke-direct/range {v17 .. v28}, Lph/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsf/b;Lsf/b;Lph/k;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    move-object/from16 v3, v17

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lcf2/j;

    const-class v18, Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    const-string v19, "onDismissRequest"

    const/16 v16, 0x0

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->A:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    const-string v20, "onDismissRequest()V"

    const/16 v21, 0x0

    const/16 v22, 0x6

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v22}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v16, Lcf2/j;

    const-class v19, Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    const-string v20, "onAnchorClick"

    const/16 v17, 0x0

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/k;->A:Lco/mona/android/features/equity_trade/impl/ui/basket/l;

    const-string v21, "onAnchorClick()V"

    const/16 v22, 0x0

    const/16 v23, 0x7

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lcf2/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuState;

    const/4 v6, 0x1

    move-object v10, v15

    move-object/from16 v9, v16

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuState;-><init>(ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v17, v5

    :goto_6
    move/from16 v18, v12

    goto :goto_7

    :cond_4
    move-object/from16 v17, v14

    goto :goto_6

    :goto_7
    new-instance v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    iget-object v5, v13, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v6, v13, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->c:Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/TradeSideEnum;->getDisplayNameResId()I

    move-result v6

    new-array v2, v2, [Ljava/lang/String;

    iget-object v7, v13, Lco/mona/android/features/equity_trade/impl/ui/basket/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-direct {v5, v6, v2, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/BasketInputOrderType;->getNameRes()I

    move-result v4

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v2, v4, v1, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/16 v4, 0xb

    invoke-direct {v1, v13, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x4

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    move-object v13, v3

    move-object v14, v5

    invoke-direct/range {v12 .. v21}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/EquityTradeTopBarUiState;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MenuState;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method
