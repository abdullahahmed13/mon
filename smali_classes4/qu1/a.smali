.class public final Lqu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/features/prediction_market/api/navigation/a;

.field public final c:Landroid/content/Intent;

.field public final d:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/prediction_market/impl/notification/PredictionMarketNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/notification/PredictionMarketNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu1/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lqu1/a;->b:Lco/mona/android/features/prediction_market/api/navigation/a;

    iput-object p3, p0, Lqu1/a;->c:Landroid/content/Intent;

    iput-object p4, p0, Lqu1/a;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;
    .locals 1

    sget-object v0, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lqu1/a;->d:Landroid/content/Intent;

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p1

    :cond_0
    iget-object p2, p0, Lqu1/a;->c:Landroid/content/Intent;

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Landroidx/core/app/TaskStackBuilder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "derivs_sports_profit_boost_enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "sports_prediction_contract_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "predicts_order_insufficient_slippage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "sports_prediction_match_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_4
    const-string v0, "derivs_sports_profit_boost_unused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "sports_prediction_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "predicts_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "sports_prediction_match_order_insufficient_slippage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "sports_prediction_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "sports_prediction_order_insufficient_slippage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "sports_house_keeping_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lqu1/a;->c:Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-void

    :sswitch_b
    const-string/jumbo v0, "predicts_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_c
    const-string/jumbo v0, "predicts_house_keeping_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object p1, p0, Lqu1/a;->d:Landroid/content/Intent;

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5118ef1b -> :sswitch_c
        -0x40bf4f28 -> :sswitch_b
        -0x3c07cd56 -> :sswitch_a
        -0x37b47496 -> :sswitch_9
        -0x318b64c1 -> :sswitch_8
        -0x2e2a9410 -> :sswitch_7
        -0x6ffed8c -> :sswitch_6
        -0x2b90f9d -> :sswitch_5
        0x1f053a97 -> :sswitch_4
        0x2ec4d49d -> :sswitch_3
        0x33443255 -> :sswitch_2
        0x661a35e8 -> :sswitch_1
        0x721ceea0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lqu1/a;->b:Lco/mona/android/features/prediction_market/api/navigation/a;

    check-cast v0, Lpu1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p3}, Lco/mona/android/features/prediction_market/impl/ui/positions/NadexOrderHistoryActivity$Companion;->getIntent(Landroid/content/Context;ILco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, p8

    invoke-static {p3}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->toProduct(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    move-result-object p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p6

    move-object p6, p7

    move-object p7, p3

    sget-object p3, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    new-instance p5, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;

    sget-object v4, Lco/mona/android/nadex/data/model/ContractType;->PREDICTION_MARKET:Lco/mona/android/nadex/data/model/ContractType;

    invoke-static {p7}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;->wrap(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    move-result-object v6

    move-object v1, p5

    invoke-direct/range {v1 .. v6}, Lco/mona/android/nadex/data/model/uio/OrderTradeListData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;)V

    move-object p4, p1

    invoke-virtual/range {p3 .. p8}, Lco/mona/android/nadex/ui/NadexActivity$Companion;->toOrderDetailStacked(Landroid/content/Context;Lco/mona/android/nadex/data/model/uio/OrderTradeListData;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/data/model/PredictionMarketProduct;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-void
.end method

.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 9

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v2, "action"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    iget-object p1, p0, Lqu1/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v5, "derivs_sports_profit_boost_enabled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    :sswitch_1
    const-string/jumbo v5, "prediction_limit_order_placed"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    :sswitch_2
    const-string/jumbo v5, "sports_prediction_league_contract_settled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    :sswitch_3
    const-string/jumbo v5, "prediction_limit_order_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    :sswitch_4
    const-string/jumbo v5, "prediction_market_order_rejected"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_3

    :sswitch_5
    const-string v5, "derivs_sports_profit_boost_unused"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance v4, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const p1, 0x7f0818a9

    sget-object v5, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v4, p1, v5}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    goto/16 :goto_3

    :sswitch_6
    const-string/jumbo v5, "prediction_market_order_partial_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    :sswitch_7
    const-string/jumbo v5, "prediction_combos_contract_settled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    :sswitch_8
    const-string/jumbo v5, "prediction_limit_order_cancelled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    :sswitch_9
    const-string/jumbo v5, "prediction_limit_order_cancelled_failed_maintenance"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :sswitch_a
    const-string/jumbo v5, "prediction_limit_order_rejected"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :sswitch_b
    const-string/jumbo v5, "prediction_combos_market_order_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :sswitch_c
    const-string/jumbo v5, "sports_prediction_match_contract_settled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :sswitch_d
    const-string/jumbo v5, "prediction_market_order_rejected_insufficient_slippage"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :sswitch_e
    const-string/jumbo v5, "prediction_limit_order_partially_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :sswitch_f
    const-string/jumbo v5, "prediction_market_order_full_filled"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v4, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const p1, 0x7f0809b1

    sget-object v5, Lsf/b;->BackgroundStatusSuccessBold:Lsf/b;

    invoke-direct {v4, p1, v5}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    goto :goto_3

    :sswitch_10
    const-string/jumbo v5, "prediction_limit_order_cancelled_failed"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :sswitch_11
    const-string/jumbo v5, "prediction_combos_market_order_rejected"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance v4, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const p1, 0x7f080aba

    sget-object v5, Lsf/b;->BackgroundStatusDangerBold:Lsf/b;

    invoke-direct {v4, p1, v5}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    :goto_3
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/notification/NotificationUi$Compose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76fce5b8 -> :sswitch_11
        -0x6ce5b190 -> :sswitch_10
        -0x6b2ce5f2 -> :sswitch_f
        -0x4d962088 -> :sswitch_e
        -0x2a11a6f2 -> :sswitch_d
        -0x1a60218a -> :sswitch_c
        -0x19b46254 -> :sswitch_b
        -0x151dc2fd -> :sswitch_a
        -0x10bc883c -> :sswitch_9
        -0xdd9ee94 -> :sswitch_8
        -0x5ce310a -> :sswitch_7
        0xb5d2b64 -> :sswitch_6
        0x1f053a97 -> :sswitch_5
        0x2ce25502 -> :sswitch_4
        0x597a3327 -> :sswitch_3
        0x67db7b6c -> :sswitch_2
        0x6aafce02 -> :sswitch_1
        0x721ceea0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final handle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->handle(Lco/mona/android/core/data/notification/NotificationHandler;Landroid/os/Bundle;)V

    return-void
.end method

.method public final handle(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->handle(Lco/mona/android/core/data/notification/NotificationHandler;Lcom/google/firebase/messaging/RemoteMessage;)V

    return-void
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object v1, p3

    .line 52
    iget-object v2, p0, Lqu1/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "landing_page"

    const-string/jumbo v5, "predicts_contract_settled"

    iget-object v6, p0, Lqu1/a;->b:Lco/mona/android/features/prediction_market/api/navigation/a;

    const-string v7, "asset_type"

    const-string v8, ""

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string/jumbo v3, "prediction_limit_order_placed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_b

    :sswitch_1
    const-string/jumbo v3, "sports_prediction_league_contract_settled"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_b

    :sswitch_2
    const-string/jumbo v3, "prediction_limit_order_filled"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_b

    .line 53
    :cond_0
    sget-object v2, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->Companion:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;

    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, v1

    :goto_0
    invoke-virtual {v2, v8}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v1

    .line 54
    invoke-virtual {p0, p2, v1}, Lqu1/a;->a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v8

    .line 55
    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->Companion:Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;->fromAssetType(Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v4

    .line 56
    check-cast v6, Lpu1/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent$default(Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    .line 58
    invoke-virtual {v8, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object v8

    .line 59
    :sswitch_3
    const-string/jumbo v3, "prediction_market_order_rejected"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_b

    :sswitch_4
    const-string/jumbo v4, "prediction_market_order_partial_filled"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto/16 :goto_b

    :sswitch_5
    const-string/jumbo v4, "prediction_combos_contract_settled"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_b

    :sswitch_6
    const-string/jumbo v5, "prediction_limit_order_rejected"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_b

    .line 60
    :cond_2
    sget-object v2, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->Companion:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;

    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v8

    :cond_3
    invoke-virtual {v2, v5}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v9

    if-nez v9, :cond_4

    return-object p2

    .line 61
    :cond_4
    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    .line 62
    check-cast v6, Lpu1/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v5, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    .line 64
    sget-object v6, Lfv1/q;->ORDERS:Lfv1/q;

    .line 65
    invoke-virtual {v5, p1, v4, v2, v6}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;)Landroid/content/Intent;

    move-result-object v10

    .line 66
    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->Companion:Lco/mona/android/nadex/data/model/Direction$Companion;

    const-string v4, "direction"

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v8

    :cond_5
    invoke-virtual {v2, v4}, Lco/mona/android/nadex/data/model/Direction$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    .line 67
    :cond_6
    const-string v4, "contract_id"

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v4, v8

    goto :goto_1

    :cond_7
    move-object v4, v1

    .line 68
    :goto_1
    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->Companion:Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;

    invoke-virtual {v1, v9}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;->fromAssetType(Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v5

    .line 69
    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    .line 70
    iget-object v1, p0, Lqu1/a;->b:Lco/mona/android/features/prediction_market/api/navigation/a;

    const/4 v7, 0x0

    const/16 v8, 0xc0

    move-object v3, v2

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lw90/k1;->L(Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 71
    invoke-virtual {p0, p2, v9}, Lqu1/a;->a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v2

    .line 72
    invoke-virtual {v2, v10}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 73
    invoke-virtual {v2, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object v2

    .line 74
    :sswitch_7
    const-string/jumbo v3, "prediction_combos_market_order_filled"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_b

    :sswitch_8
    const-string/jumbo v3, "sports_prediction_match_contract_settled"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_b

    :sswitch_9
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_b

    .line 75
    :cond_8
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 76
    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :goto_2
    move-object v3, v2

    goto :goto_3

    .line 77
    :cond_9
    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    goto :goto_2

    .line 78
    :goto_3
    const-string v2, "city"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v4, v8

    goto :goto_4

    :cond_a
    move-object v4, v2

    .line 79
    :goto_4
    const-string/jumbo v2, "team_name"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v5, v8

    goto :goto_5

    :cond_b
    move-object v5, v2

    .line 80
    :goto_5
    const-string v2, "event_name"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v6, v8

    goto :goto_6

    :cond_c
    move-object v6, v2

    .line 81
    :goto_6
    const-string/jumbo v2, "order_id"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v7, v8

    goto :goto_7

    :cond_d
    move-object v7, v2

    .line 82
    :goto_7
    const-string/jumbo v2, "position_id"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_8

    :cond_e
    move-object v8, v1

    move-object v0, p0

    move-object v2, p2

    move-object v1, p1

    .line 83
    :goto_8
    invoke-virtual/range {v0 .. v8}, Lqu1/a;->c(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 84
    :sswitch_a
    const-string/jumbo v3, "prediction_market_order_rejected_insufficient_slippage"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_b

    :sswitch_b
    const-string/jumbo v5, "prediction_limit_order_partially_filled"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_b

    .line 85
    :cond_f
    sget-object v2, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->Companion:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;

    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    move-object v8, v1

    :goto_9
    invoke-virtual {v2, v8}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v1

    .line 86
    invoke-virtual {p0, p2, v1}, Lqu1/a;->a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v0

    .line 87
    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->Companion:Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;->fromAssetType(Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v1

    .line 88
    check-cast v6, Lpu1/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v2, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    .line 90
    sget-object v5, Lfv1/q;->ORDERS:Lfv1/q;

    .line 91
    invoke-virtual {v2, p1, v4, v1, v5}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;)Landroid/content/Intent;

    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object v0

    .line 93
    :sswitch_c
    const-string/jumbo v4, "prediction_market_order_full_filled"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_b

    .line 94
    :cond_11
    sget-object v2, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->Companion:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;

    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    move-object v8, v1

    :goto_a
    invoke-virtual {v2, v8}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v1

    .line 95
    invoke-virtual {p0, p2, v1}, Lqu1/a;->a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v7

    .line 96
    sget-object v0, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->Companion:Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;

    invoke-virtual {v0, v1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;->fromAssetType(Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v0

    .line 97
    check-cast v6, Lpu1/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    .line 98
    sget-object v0, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent$default(Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    .line 99
    invoke-virtual {v7, v0}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object v7

    .line 100
    :sswitch_d
    const-string/jumbo v3, "prediction_combos_market_order_rejected"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 101
    :goto_b
    invoke-virtual {p0, v2, p2}, Lqu1/a;->b(Ljava/lang/String;Landroidx/core/app/TaskStackBuilder;)V

    return-object p2

    .line 102
    :cond_13
    sget-object v2, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->Companion:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;

    invoke-virtual {p3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_c

    :cond_14
    move-object v8, v1

    :goto_c
    invoke-virtual {v2, v8}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lqu1/a;->a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x76fce5b8 -> :sswitch_d
        -0x6b2ce5f2 -> :sswitch_c
        -0x4d962088 -> :sswitch_b
        -0x2a11a6f2 -> :sswitch_a
        -0x1ff2dacf -> :sswitch_9
        -0x1a60218a -> :sswitch_8
        -0x19b46254 -> :sswitch_7
        -0x151dc2fd -> :sswitch_6
        -0x5ce310a -> :sswitch_5
        0xb5d2b64 -> :sswitch_4
        0x2ce25502 -> :sswitch_3
        0x597a3327 -> :sswitch_2
        0x67db7b6c -> :sswitch_1
        0x6aafce02 -> :sswitch_0
    .end sparse-switch
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lqu1/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "landing_page"

    const-string/jumbo v4, "predicts_contract_settled"

    iget-object v5, p0, Lqu1/a;->b:Lco/mona/android/features/prediction_market/api/navigation/a;

    const-string v6, "asset_type"

    const-string v7, ""

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string/jumbo v2, "prediction_limit_order_placed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_a

    :sswitch_1
    const-string/jumbo v2, "sports_prediction_league_contract_settled"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_a

    :sswitch_2
    const-string/jumbo v2, "prediction_limit_order_filled"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_a

    .line 2
    :cond_0
    sget-object v1, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->Companion:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;

    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v2

    :goto_0
    invoke-virtual {v1, v7}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v1

    .line 3
    invoke-virtual {p0, p2, v1}, Lqu1/a;->a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v8

    .line 4
    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->Companion:Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;->fromAssetType(Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v4

    .line 5
    check-cast v5, Lpu1/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent$default(Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    .line 7
    invoke-virtual {v8, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object v8

    .line 8
    :sswitch_3
    const-string/jumbo v2, "prediction_market_order_rejected"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_a

    :sswitch_4
    const-string/jumbo v3, "prediction_market_order_partial_filled"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_a

    :sswitch_5
    const-string/jumbo v3, "prediction_combos_contract_settled"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_a

    :sswitch_6
    const-string/jumbo v4, "prediction_limit_order_rejected"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_a

    .line 9
    :cond_2
    sget-object v1, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->Companion:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;

    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    invoke-virtual {v1, v4}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v9

    if-nez v9, :cond_4

    return-object p2

    .line 10
    :cond_4
    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    .line 11
    check-cast v5, Lpu1/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v4, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    .line 13
    sget-object v5, Lfv1/q;->ORDERS:Lfv1/q;

    .line 14
    invoke-virtual {v4, p1, v3, v1, v5}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;)Landroid/content/Intent;

    move-result-object v10

    .line 15
    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->Companion:Lco/mona/android/nadex/data/model/Direction$Companion;

    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v3

    const-string v4, "direction"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v7

    :cond_5
    invoke-virtual {v1, v3}, Lco/mona/android/nadex/data/model/Direction$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/Direction;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :cond_6
    move-object v3, v1

    .line 16
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v4, "contract_id"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v4, v7

    goto :goto_1

    :cond_7
    move-object v4, v1

    .line 17
    :goto_1
    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->Companion:Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;

    invoke-virtual {v1, v9}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;->fromAssetType(Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v5

    .line 18
    sget-object v6, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;->INSTANCE:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType$LimitOrder;

    .line 19
    iget-object v1, p0, Lqu1/a;->b:Lco/mona/android/features/prediction_market/api/navigation/a;

    const/4 v7, 0x0

    const/16 v8, 0xc0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lw90/k1;->L(Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Context;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 20
    invoke-virtual {p0, p2, v9}, Lqu1/a;->a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v2

    .line 21
    invoke-virtual {v2, v10}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    .line 22
    invoke-virtual {v2, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object v2

    .line 23
    :sswitch_7
    const-string/jumbo v2, "prediction_combos_market_order_filled"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_a

    :sswitch_8
    const-string/jumbo v2, "sports_prediction_match_contract_settled"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_a

    :sswitch_9
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_a

    .line 24
    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 25
    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :goto_2
    move-object v3, v1

    goto :goto_3

    .line 26
    :cond_9
    sget-object v1, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    goto :goto_2

    .line 27
    :goto_3
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v2, "city"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v4, v7

    goto :goto_4

    :cond_a
    move-object v4, v1

    .line 28
    :goto_4
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "team_name"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v5, v7

    goto :goto_5

    :cond_b
    move-object v5, v1

    .line 29
    :goto_5
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v2, "event_name"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v6, v7

    goto :goto_6

    :cond_c
    move-object v6, v1

    .line 30
    :goto_6
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "order_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v7

    .line 31
    :cond_d
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v8, "position_id"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    move-object v8, v7

    move-object v0, p0

    move-object v2, p2

    move-object v7, v1

    move-object v1, p1

    goto :goto_7

    :cond_e
    move-object v8, v2

    move-object v0, p0

    move-object v7, v1

    move-object v1, p1

    move-object v2, p2

    .line 32
    :goto_7
    invoke-virtual/range {v0 .. v8}, Lqu1/a;->c(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 33
    :sswitch_a
    const-string/jumbo v0, "prediction_market_order_rejected_insufficient_slippage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_a

    :sswitch_b
    const-string/jumbo v4, "prediction_limit_order_partially_filled"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    goto/16 :goto_a

    .line 34
    :cond_f
    sget-object v1, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->Companion:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;

    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    goto :goto_8

    :cond_10
    move-object v7, v4

    :goto_8
    invoke-virtual {v1, v7}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v1

    .line 35
    invoke-virtual {p0, p2, v1}, Lqu1/a;->a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v2

    .line 36
    sget-object v4, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->Companion:Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;

    invoke-virtual {v4, v1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;->fromAssetType(Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v1

    .line 37
    check-cast v5, Lpu1/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v4, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    .line 39
    sget-object v5, Lfv1/q;->ORDERS:Lfv1/q;

    .line 40
    invoke-virtual {v4, p1, v3, v1, v5}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;)Landroid/content/Intent;

    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object v2

    .line 42
    :sswitch_c
    const-string/jumbo v3, "prediction_market_order_full_filled"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_a

    .line 43
    :cond_11
    sget-object v1, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->Companion:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;

    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    goto :goto_9

    :cond_12
    move-object v7, v3

    :goto_9
    invoke-virtual {v1, v7}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v1

    .line 44
    invoke-virtual {p0, p2, v1}, Lqu1/a;->a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v7

    .line 45
    sget-object v2, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->Companion:Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/nadex/data/model/entity/PredictionsEnum$Companion;->fromAssetType(Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object v3

    .line 46
    check-cast v5, Lpu1/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v0, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent$default(Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    .line 48
    invoke-virtual {v7, v0}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object v7

    .line 49
    :sswitch_d
    const-string/jumbo v0, "prediction_combos_market_order_rejected"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 50
    :goto_a
    invoke-virtual {p0, v1, p2}, Lqu1/a;->b(Ljava/lang/String;Landroidx/core/app/TaskStackBuilder;)V

    return-object p2

    .line 51
    :cond_13
    sget-object v0, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->Companion:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;

    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    move-object v7, v1

    :goto_b
    invoke-virtual {v0, v7}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum$Companion;->getByName(Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lqu1/a;->a(Landroidx/core/app/TaskStackBuilder;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;)Landroidx/core/app/TaskStackBuilder;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x76fce5b8 -> :sswitch_d
        -0x6b2ce5f2 -> :sswitch_c
        -0x4d962088 -> :sswitch_b
        -0x2a11a6f2 -> :sswitch_a
        -0x1ff2dacf -> :sswitch_9
        -0x1a60218a -> :sswitch_8
        -0x19b46254 -> :sswitch_7
        -0x151dc2fd -> :sswitch_6
        -0x5ce310a -> :sswitch_5
        0xb5d2b64 -> :sswitch_4
        0x2ce25502 -> :sswitch_3
        0x597a3327 -> :sswitch_2
        0x67db7b6c -> :sswitch_1
        0x6aafce02 -> :sswitch_0
    .end sparse-switch
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
