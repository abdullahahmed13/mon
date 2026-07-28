.class public abstract Lu12/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lu12/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e0051

    const-string v2, "layout/activity_crypto_earn_completed_terms_0"

    const v3, 0x7f0e0059

    const-string v4, "layout/activity_earn_program_detail_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02da

    const-string v2, "layout/earn_no_search_result_view_0"

    const v3, 0x7f0e02db

    const-string v4, "layout/earn_portfolio_no_active_program_view_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02dc

    const-string v2, "layout/earn_portfolio_total_balance_view_0"

    const v3, 0x7f0e02dd

    const-string v4, "layout/earn_portfolio_total_earnings_view_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02de

    const-string v2, "layout/earn_program_detail_info_view_0"

    const v3, 0x7f0e02df

    const-string v4, "layout/earn_search_bar_view_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02e0

    const-string v2, "layout/earn_view_completed_terms_view_0"

    const v3, 0x7f0e037c

    const-string v4, "layout/fragment_crypto_earn_completed_terms_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03b8

    const-string v2, "layout/fragment_earn_change_reward_coin_currency_list_0"

    const v3, 0x7f0e03b9

    const-string v4, "layout/fragment_earn_change_reward_coin_page_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03ba

    const-string v2, "layout/fragment_earn_program_detail_fragment_0"

    const v3, 0x7f0e03bb

    const-string v4, "layout/fragment_earn_transaction_list_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0514

    const-string v2, "layout/fragment_withdraw_action_0"

    const v3, 0x7f0e0a73

    const-string v4, "layout/row_earn_completed_term_group_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a74

    const-string v2, "layout/row_earn_completed_terms_item_0"

    const v3, 0x7f0e0a75

    const-string v4, "layout/row_earn_deposit_currency_list_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a76

    const-string v2, "layout/row_earn_deposit_currency_list_section_label_0"

    const v3, 0x7f0e0a77

    const-string v4, "layout/row_earn_transaction_item_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/row_earn_transaction_list_header_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
