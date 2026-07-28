.class public final synthetic Lqx/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lqx/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx/h;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqx/h;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqx/h;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lqx/h;->g:Ljava/lang/Object;

    iput-object p5, p0, Lqx/h;->h:Ljava/lang/Object;

    iput-object p6, p0, Lqx/h;->i:Ljava/lang/Object;

    iput-object p7, p0, Lqx/h;->j:Ljava/lang/Object;

    iput-object p8, p0, Lqx/h;->m:Ljava/lang/Object;

    iput-object p9, p0, Lqx/h;->k:Ljava/lang/Object;

    iput-object p10, p0, Lqx/h;->l:Ljava/lang/Object;

    iput-object p11, p0, Lqx/h;->n:Ljava/lang/Object;

    iput p12, p0, Lqx/h;->c:I

    iput p13, p0, Lqx/h;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;Lpb1/f;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;Lzh/a;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lqx/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx/h;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqx/h;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqx/h;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqx/h;->h:Ljava/lang/Object;

    iput-object p5, p0, Lqx/h;->i:Ljava/lang/Object;

    iput-object p6, p0, Lqx/h;->j:Ljava/lang/Object;

    iput-object p7, p0, Lqx/h;->k:Ljava/lang/Object;

    iput-object p8, p0, Lqx/h;->b:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lqx/h;->l:Ljava/lang/Object;

    iput-object p10, p0, Lqx/h;->m:Ljava/lang/Object;

    iput-object p11, p0, Lqx/h;->n:Ljava/lang/Object;

    iput p12, p0, Lqx/h;->c:I

    iput p13, p0, Lqx/h;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lqx/h;->a:I

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lqx/h;->c:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v1, v0, Lqx/h;->d:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget-object v1, v0, Lqx/h;->m:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    iget-object v1, v0, Lqx/h;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    iget-object v1, v0, Lqx/h;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;

    iget-object v1, v0, Lqx/h;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lpb1/f;

    iget-object v1, v0, Lqx/h;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;

    iget-object v1, v0, Lqx/h;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lzh/a;

    iget-object v1, v0, Lqx/h;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lqx/h;->j:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;

    iget-object v1, v0, Lqx/h;->k:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;

    iget-object v9, v0, Lqx/h;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lqx/h;->l:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroidx/compose/ui/Modifier;

    invoke-static/range {v2 .. v15}, Lzd1/k4;->c(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/FocusType;Lpb1/f;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/CurrencyFieldUiState;Lzh/a;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/SelectedPaymentMethodUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/PrimaryButtonUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lqx/h;->c:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    iget v1, v0, Lqx/h;->d:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget-object v1, v0, Lqx/h;->l:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lqx/h;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, v0, Lqx/h;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState;

    iget-object v1, v0, Lqx/h;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lqx/h;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lqx/h;->g:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lqx/h;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lqx/h;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lqx/h;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lqx/h;->m:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Lqx/h;->k:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v15}, Lqx/n;->a(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
