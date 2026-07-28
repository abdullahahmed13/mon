.class public final synthetic Lre0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lre0/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lre0/z;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lsq1/a;

    invoke-direct {v1}, Lsq1/a;-><init>()V

    return-object v1

    :pswitch_0
    new-instance v1, Lsq1/a;

    invoke-direct {v1}, Lsq1/a;-><init>()V

    return-object v1

    :pswitch_1
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/PaymentMethodOptionRowUiState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->b()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->b()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->b()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->b()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-instance v1, Lth1/b;

    invoke-direct {v1}, Lth1/b;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, Lvl0/i;

    invoke-direct {v1}, Lvl0/i;-><init>()V

    return-object v1

    :pswitch_c
    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v3, v1, v1, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v1, Lrl/f;

    invoke-direct {v1}, Lrl/f;-><init>()V

    return-object v1

    :pswitch_e
    sget-object v1, Lrk/i;->c:Lel3/a;

    sget-object v2, Lrk/i;->b:Lel3/a;

    filled-new-array {v1, v2}, [Lel3/a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_f
    new-instance v1, Lsj1/l;

    invoke-direct {v1}, Lsj1/l;-><init>()V

    return-object v1

    :pswitch_10
    sget v1, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->S:I

    sget-object v2, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string/jumbo v3, "supercharger_event_transaction"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v8}, Lco/mona/android/transaction_list/TransactionListFragment$Companion;->newInstance$default(Lco/mona/android/transaction_list/TransactionListFragment$Companion;Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)Lco/mona/android/transaction_list/TransactionListFragment;

    move-result-object v1

    return-object v1

    :pswitch_11
    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment;->o1:Lco/mona/android/feature/supercharger/views/SuperchargerDashboardFragment$Companion;

    sget-object v2, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string/jumbo v3, "supercharger_transaction"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v8}, Lco/mona/android/transaction_list/TransactionListFragment$Companion;->newInstance$default(Lco/mona/android/transaction_list/TransactionListFragment$Companion;Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)Lco/mona/android/transaction_list/TransactionListFragment;

    move-result-object v1

    return-object v1

    :pswitch_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    invoke-static {}, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->b()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {}, Lco/mona/android/core/design/ui/notification/data/model/uio/CdcNotificationBannerUiState;->a()Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_15
    sget v1, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->b1:I

    new-instance v1, Lqh/j;

    invoke-direct {v1}, Lqh/j;-><init>()V

    return-object v1

    :pswitch_16
    sget-object v1, Lrf/j;->a:Lrf/j;

    return-object v1

    :pswitch_17
    new-instance v1, Lrf/m;

    invoke-direct {v1}, Lrf/m;-><init>()V

    return-object v1

    :pswitch_18
    sget-object v1, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    sget-object v1, Lrf/f;->a:Lrf/f;

    return-object v1

    :pswitch_19
    sget-object v1, Lrf/e;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    const-string v1, ""

    return-object v1

    :pswitch_1a
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1b
    new-instance v2, Lrf/a;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, -0x1

    const v20, 0x1ffffff

    invoke-direct/range {v2 .. v20}, Lrf/a;-><init>(JJJJJJJJII)V

    return-object v2

    :pswitch_1c
    new-instance v1, Loe0/a;

    invoke-direct {v1}, Loe0/a;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
