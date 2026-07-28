.class public abstract Lkg1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x2e

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lkg1/a;->a:Ljava/util/HashMap;

    const v1, 0x7f0e0068

    const-string v2, "layout/activity_fiat_wallet_0"

    const v3, 0x7f0e0069

    const-string v4, "layout/activity_fiat_wallet_add_bank_account_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e006a

    const-string v2, "layout/activity_fiat_wallet_deposit_flow_0"

    const v3, 0x7f0e006c

    const-string v4, "layout/activity_fiat_wallet_withdraw_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02d1

    const-string v2, "layout/dialog_scan_document_tips_0"

    const v3, 0x7f0e0313

    const-string v4, "layout/fragment_bank_info_container_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0314

    const-string v2, "layout/fragment_bank_info_custom_eur_0"

    const v3, 0x7f0e0315

    const-string v4, "layout/fragment_bank_info_custom_sgd_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0316

    const-string v2, "layout/fragment_bank_info_default_0"

    const v3, 0x7f0e0317

    const-string v4, "layout/fragment_bank_list_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0392

    const-string v2, "layout/fragment_deposit_card_0"

    const v3, 0x7f0e0397

    const-string v4, "layout/fragment_deposit_fee_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0398

    const-string v2, "layout/fragment_deposit_methods_0"

    const v3, 0x7f0e0399

    const-string v4, "layout/fragment_deposit_methods_eur_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e039a

    const-string v2, "layout/fragment_deposit_request_0"

    const v3, 0x7f0e03e5

    const-string v4, "layout/fragment_fiat_wallet_form_selection_list_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03e7

    const-string v2, "layout/fragment_fiat_wallet_setup_0"

    const v3, 0x7f0e03e8

    const-string v4, "layout/fragment_fiat_wallet_setup_form_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03e9

    const-string v2, "layout/fragment_fiat_wallet_tnc_0"

    const v3, 0x7f0e0487

    const-string v4, "layout/fragment_scan_document_overview_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04be

    const-string v2, "layout/fragment_transparent_0"

    const v3, 0x7f0e04e5

    const-string v4, "layout/fragment_vendor_selection_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0515

    const-string v2, "layout/fragment_withdraw_activation_container_0"

    const v3, 0x7f0e0516

    const-string v4, "layout/fragment_withdraw_activation_default_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0517

    const-string v2, "layout/fragment_withdraw_activation_eur_0"

    const v3, 0x7f0e0519

    const-string v4, "layout/fragment_withdraw_detail_info_container_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e051a

    const-string v2, "layout/fragment_withdraw_detail_info_default_0"

    const v3, 0x7f0e051b

    const-string v4, "layout/fragment_withdraw_detail_info_eur_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e051c

    const-string v2, "layout/fragment_withdraw_fee_0"

    const v3, 0x7f0e051d

    const-string v4, "layout/fragment_withdraw_request_container_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e051e

    const-string v2, "layout/fragment_withdraw_request_default_0"

    const v3, 0x7f0e051f

    const-string v4, "layout/fragment_withdraw_request_eur_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e06e4

    const-string v2, "layout/list_item_deposit_method_0"

    const v3, 0x7f0e0a3d

    const-string v4, "layout/row_bank_detail_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a6e

    const-string v2, "layout/row_deposit_bank_account_item_0"

    const v3, 0x7f0e0a80

    const-string v4, "layout/row_fiat_wallet_form_item_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a81

    const-string v2, "layout/row_fiat_wallet_form_list_select_0"

    const v3, 0x7f0e0ad7

    const-string v4, "layout/row_vendor_item_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0ae6

    const-string v2, "layout/row_withdraw_bank_account_item_0"

    const v3, 0x7f0e0b10

    const-string v4, "layout/view_bank_info_copyable_item_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b11

    const-string v2, "layout/view_bank_note_0"

    const v3, 0x7f0e0b53

    const-string v4, "layout/view_detail_info_row_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b58

    const-string v2, "layout/view_fiat_setup_step_0"

    const v3, 0x7f0e0b59

    const-string v4, "layout/view_fiat_setup_step_error_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b5d

    const-string v2, "layout/view_fiat_wallet_step_0"

    const v3, 0x7f0e0b86

    const-string v4, "layout/view_transaction_request_display_amount_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
