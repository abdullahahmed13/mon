.class public final synthetic Ldy/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldy/p3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/math/BigDecimal;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

.field public final synthetic j:Z

.field public final synthetic k:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

.field public final synthetic l:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

.field public final synthetic m:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public final synthetic n:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;


# direct methods
.method public synthetic constructor <init>(Ldy/p3;ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ZLandroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy/o1;->a:Ldy/p3;

    iput-boolean p2, p0, Ldy/o1;->b:Z

    iput-boolean p3, p0, Ldy/o1;->c:Z

    iput-object p4, p0, Ldy/o1;->d:Ljava/lang/String;

    iput-object p5, p0, Ldy/o1;->e:Ljava/lang/String;

    iput-object p6, p0, Ldy/o1;->f:Ljava/math/BigDecimal;

    iput-boolean p7, p0, Ldy/o1;->g:Z

    iput-object p8, p0, Ldy/o1;->h:Landroid/app/Activity;

    iput-object p9, p0, Ldy/o1;->i:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    iput-boolean p10, p0, Ldy/o1;->j:Z

    iput-object p11, p0, Ldy/o1;->k:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    iput-object p12, p0, Ldy/o1;->l:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iput-object p13, p0, Ldy/o1;->m:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p14, p0, Ldy/o1;->n:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v15, v0, Ldy/o1;->a:Ldy/p3;

    const-string v2, "App Crypto Basket Purchase Select Payment Method Clicked"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v1, v15

    invoke-static/range {v1 .. v8}, Ldy/p3;->x1(Ldy/p3;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v8, Ldy/q1;

    iget-object v2, v0, Ldy/o1;->m:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v3, v0, Ldy/o1;->n:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-boolean v9, v0, Ldy/o1;->b:Z

    iget-boolean v10, v0, Ldy/o1;->c:Z

    iget-object v11, v0, Ldy/o1;->d:Ljava/lang/String;

    iget-object v12, v0, Ldy/o1;->e:Ljava/lang/String;

    iget-object v13, v0, Ldy/o1;->f:Ljava/math/BigDecimal;

    iget-boolean v14, v0, Ldy/o1;->g:Z

    iget-object v4, v0, Ldy/o1;->h:Landroid/app/Activity;

    iget-object v5, v0, Ldy/o1;->i:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    iget-boolean v6, v0, Ldy/o1;->j:Z

    iget-object v7, v0, Ldy/o1;->k:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;

    move-object/from16 v21, v2

    iget-object v2, v0, Ldy/o1;->l:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    const/16 v23, 0x0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v23}, Ldy/q1;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ZLdy/p3;Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v8, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
