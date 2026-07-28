.class public abstract Lxz0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lxz0/c;->a:Ljava/util/HashMap;

    const v1, 0x7f0e0024

    const-string v2, "layout/activity_alert_list_0"

    const v3, 0x7f0e0047

    const-string v4, "layout/activity_coin_track_category_coins_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0048

    const-string v2, "layout/activity_coin_track_coin_container_0"

    const v3, 0x7f0e02bf

    const-string v4, "layout/dialog_coin_track_enable_notification_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0352

    const-string v2, "layout/fragment_coin_track_alert_list_0"

    const v3, 0x7f0e0353

    const-string v4, "layout/fragment_coin_track_alert_movement_create_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0354

    const-string v2, "layout/fragment_coin_track_alert_target_create_0"

    const v3, 0x7f0e0355

    const-string v4, "layout/fragment_coin_track_alert_type_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0356

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout-sw600dp/fragment_coin_track_coin_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout/fragment_coin_track_coin_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0e0357

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/fragment_coin_track_explorers_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0e0358

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/fragment_coin_track_graph_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0e0359

    const-string v2, "layout/fragment_coin_track_markets_0"

    const v3, 0x7f0e035c

    const-string v4, "layout/fragment_coins_container_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0476

    const-string v2, "layout/fragment_react_native_coin_track_coin_container_0"

    const v3, 0x7f0e049a

    const-string v4, "layout/fragment_sort_coin_by_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0688

    const-string v2, "layout/item_category_0"

    const v3, 0x7f0e0a63

    const-string v4, "layout/row_coin_track_alert_list_item_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b38

    const-string v2, "layout/view_coin_track_categories_0"

    const v3, 0x7f0e0b39

    const-string v4, "layout/view_coin_track_coin_full_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b3a

    const-string v2, "layout/view_coin_track_coin_simple_0"

    const v3, 0x7f0e0b3b

    const-string v4, "layout/view_coin_track_explorer_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b3c

    const-string v2, "layout/view_coin_track_graph_live_0"

    const v3, 0x7f0e0b3d

    const-string v4, "layout/view_coin_track_market_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b3e

    const-string v2, "layout/view_coin_track_price_alert_keyboard_0"

    const v3, 0x7f0e0b3f

    const-string v4, "layout/view_coin_track_sentiment_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b40

    const-string v2, "layout/view_coin_track_sort_edit_list_0"

    const v3, 0x7f0e0b41

    const-string v4, "layout/view_coin_track_sub_tabs_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b42

    const-string v2, "layout/view_coin_track_title_0"

    const v3, 0x7f0e0b43

    const-string v4, "layout/view_coin_track_trading_campaign_banner_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b44

    const-string v2, "layout/view_coin_track_vote_0"

    const v3, 0x7f0e0b6d

    const-string v4, "layout/view_notification_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
