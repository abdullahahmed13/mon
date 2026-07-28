.class public abstract Lp40/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lp40/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e0076

    const-string v2, "layout/activity_home_0"

    const v3, 0x7f0e02c5

    const-string v4, "layout/dialog_fragment_booking_com_promo_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0329

    const-string v2, "layout/fragment_buy_sell_option_0"

    const v3, 0x7f0e03ad

    const-string v4, "layout/fragment_dialog_trusted_device_promo_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03ae

    const-string v2, "layout/fragment_dialog_unversity_entry_promo_0"

    const v3, 0x7f0e03b1

    const-string v4, "layout/fragment_dialog_withdrawal_lock_promo_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e043d

    const-string v2, "layout/fragment_navigation_bar_0"

    const v3, 0x7f0e0440

    const-string v4, "layout/fragment_nft_promo_dialog_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04ad

    const-string v2, "layout/fragment_trade_popup_0"

    const v3, 0x7f0e0b56

    const-string v4, "layout/view_end_of_year_banner_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b62

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/view_home_total_balance_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
