.class public abstract Llm0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Llm0/b;->a:Ljava/util/HashMap;

    const v1, 0x7f0e002c

    const-string v2, "layout/activity_buy_and_sell_purchase_web_view_eps24_0"

    const v3, 0x7f0e00e6

    const-string v4, "layout/activity_trade_order_type_guidance_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02ff

    const-string v2, "layout/fragment_amount_input_v2_0"

    const v3, 0x7f0e036a

    const-string v4, "layout/fragment_credit_card_buy_fee_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0444

    const-string v2, "layout/fragment_order_type_selection_drawer_0"

    const v3, 0x7f0e06a2

    const-string v4, "layout/item_trade_order_type_guidance_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0ab7

    const-string v2, "layout/row_order_type_selection_drawer_0"

    const v3, 0x7f0e0acb

    const-string v4, "layout/row_trade_order_type_drawer_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
