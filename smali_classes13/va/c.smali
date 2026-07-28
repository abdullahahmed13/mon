.class public abstract Lva/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xc7

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lva/c;->a:Ljava/util/HashMap;

    const v1, 0x7f0e0021

    const-string v2, "layout/activity_add_withdrawal_payid_confirm_email_0"

    const v3, 0x7f0e0027

    const-string v4, "layout/activity_au_address_verification_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e002b

    const-string v2, "layout/activity_brl_address_verification_0"

    const v3, 0x7f0e0056

    const-string v4, "layout/activity_deposit_travel_rule_add_info_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0057

    const-string v2, "layout/activity_deposit_usdc_process_0"

    const v3, 0x7f0e0064

    const-string v4, "layout/activity_exchange_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0067

    const-string v2, "layout/activity_fiat_transfer_0"

    const v3, 0x7f0e008c

    const-string v4, "layout/activity_onboarding_email_confirmed_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0090

    const-string v2, "layout/activity_payid_setup_0"

    const v3, 0x7f0e00d1

    const-string v4, "layout/activity_rooted_device_blocking_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e00d2

    const-string v2, "layout/activity_rooted_device_message_0"

    const v3, 0x7f0e00dc

    const-string v4, "layout/activity_start_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e00e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/activity_transaction_airtime_redeem_instruction_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0e00e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout-sw540dp/activity_transaction_details_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout/activity_transaction_details_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0e00ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/activity_transfer_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0e00ef

    const-string v2, "layout/activity_transfer_success_0"

    const v3, 0x7f0e00f6

    const-string v4, "layout/activity_usdc_deposit_address_verification_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e00f7

    const-string v2, "layout/activity_usdc_withdraw_0"

    const v3, 0x7f0e00fc

    const-string v4, "layout/activity_viban_purchase_pending_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0104

    const-string v2, "layout/activity_withdrawal_0"

    const v3, 0x7f0e0111

    const-string v4, "layout/bank_transfer_deposit_fragment_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e022a

    const-string v2, "layout/column_network_0"

    const v3, 0x7f0e027a

    const-string v4, "layout/content_fiat_transfer_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02a3

    const-string v2, "layout/demo_activitiy_custom_keyboard_0"

    const v3, 0x7f0e02a8

    const-string v4, "layout/demo_activity_keyboard_multi_edittext_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02aa

    const-string v2, "layout/demo_item_passcode_0"

    const v3, 0x7f0e02bd

    const-string v4, "layout/dialog_au_address_proof_tips_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02be

    const-string v2, "layout/dialog_brl_scan_address_proof_tips_0"

    const v3, 0x7f0e02c1

    const-string v4, "layout/dialog_crypto_deposit_contract_info_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02c6

    const-string v2, "layout/dialog_fragment_mandatory_terms_0"

    const v3, 0x7f0e02d4

    const-string v4, "layout/dialog_usdc_deposit_scan_address_proof_tips_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e02d6

    const-string v2, "layout/dialog_withdrawal_scam_reminder_0"

    const v3, 0x7f0e0304

    const-string v4, "layout/fragment_au_address_form_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0307

    const-string v2, "layout/fragment_au_address_proof_intro_0"

    const v3, 0x7f0e0309

    const-string v4, "layout/fragment_au_identity_verification_step_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e030c

    const-string v2, "layout/fragment_au_select_country_0"

    const v3, 0x7f0e0318

    const-string v4, "layout/fragment_base_search_item_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0320

    const-string v2, "layout/fragment_brl_address_input_form_0"

    const v3, 0x7f0e0322

    const-string v4, "layout/fragment_brl_cpf_form_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0323

    const-string v2, "layout/fragment_brl_identity_verification_step_0"

    const v3, 0x7f0e0325

    const-string v4, "layout/fragment_brl_scan_address_proof_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0326

    const-string v2, "layout/fragment_brl_withdraw_option_0"

    const v3, 0x7f0e0333

    const-string v4, "layout/fragment_cad_dcbank_topup_card_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0338

    const-string v2, "layout/fragment_canada_card_fiat_buy_ca_top_up_card_0"

    const v3, 0x7f0e0340

    const-string v4, "layout/fragment_card_fiat_buy_au_top_up_card_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0341

    const-string v2, "layout/fragment_card_fiat_buy_br_top_up_card_0"

    const v3, 0x7f0e0369

    const-string v4, "layout/fragment_credit_card_buy_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e036b

    const-string v2, "layout/fragment_credit_card_list_0"

    const v3, 0x7f0e036e

    const-string v4, "layout/fragment_cro_detail_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e037a

    const-string v2, "layout/fragment_crypto_deposit_and_withdrawal_detail_breakdown_0"

    const v3, 0x7f0e0383

    const-string v4, "layout/fragment_crypto_pay_airtime_transaction_detail_breakdown_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e038a

    const-string v2, "layout/fragment_crypto_purchase_add_payment_method_0"

    const v3, 0x7f0e038b

    const-string v4, "layout/fragment_crypto_purchase_credit_card_list_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e038c

    const-string v2, "layout/fragment_crypto_purchase_crypto_0"

    const v3, 0x7f0e0394

    const-string v4, "layout/fragment_deposit_crypto_detail_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0395

    const-string v2, "layout/fragment_deposit_crypto_detail_v2_0"

    const v3, 0x7f0e039c

    const-string v4, "layout/fragment_deposit_travel_rule_add_info_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e039d

    const-string v2, "layout/fragment_deposit_travel_rule_add_info_result_0"

    const v3, 0x7f0e039e

    const-string v4, "layout/fragment_deposit_travel_rule_list_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e039f

    const-string v2, "layout/fragment_deposit_usdc_application_selector_0"

    const v3, 0x7f0e03a0

    const-string v4, "layout/fragment_deposit_usdc_detail_information_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03a1

    const-string v2, "layout/fragment_deposit_usdc_option_0"

    const v3, 0x7f0e03d6

    const-string v4, "layout/fragment_exchange_deposit_input_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03da

    const-string v2, "layout/fragment_exchange_total_value_0"

    const v3, 0x7f0e03db

    const-string v4, "layout/fragment_exchange_transfer_select_currency_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03dd

    const-string v2, "layout/fragment_fiat_buy_0"

    const v3, 0x7f0e03e2

    const-string v4, "layout/fragment_fiat_trade_wallet_main_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03e3

    const-string v2, "layout/fragment_fiat_transfer_0"

    const v3, 0x7f0e03e6

    const-string v4, "layout/fragment_fiat_wallet_list_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e03ef

    const-string v2, "layout/fragment_fx_rate_transaction_break_down_0"

    const v3, 0x7f0e0409

    const-string v4, "layout/fragment_home_card_promote_banner_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e040c

    const-string v2, "layout/fragment_home_wallet_0"

    const v3, 0x7f0e040d

    const-string v4, "layout/fragment_iban_topup_eu_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e040f

    const-string v2, "layout/fragment_indi_wallet_0"

    const v3, 0x7f0e0411

    const-string v4, "layout/fragment_insta_pay_bottom_sheet_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0412

    const-string v2, "layout/fragment_insta_pay_card_bottom_sheet_0"

    const v3, 0x7f0e0427

    const-string v4, "layout/fragment_locked_wallet_info_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0428

    const-string v2, "layout/fragment_lockup_action_0"

    const v3, 0x7f0e042a

    const-string v4, "layout/fragment_login_phone_verified_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0442

    const-string v2, "layout/fragment_nz_address_form_0"

    const v3, 0x7f0e0458

    const-string v4, "layout/fragment_payid_enabled_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0459

    const-string v2, "layout/fragment_payid_exclusive_registration_period_0"

    const v3, 0x7f0e045a

    const-string v4, "layout/fragment_payid_link_coins_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e045b

    const-string v2, "layout/fragment_payid_register_form_0"

    const v3, 0x7f0e045c

    const-string v4, "layout/fragment_payid_register_intro_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e045d

    const-string v2, "layout/fragment_payid_setup_linked_coins_0"

    const v3, 0x7f0e0462

    const-string v4, "layout/fragment_paypal_tnc_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0463

    const-string v2, "layout/fragment_pending_transaction_0"

    const v3, 0x7f0e047e

    const-string v4, "layout/fragment_restake_ask_for_upgrade_card_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e047f

    const-string v2, "layout/fragment_restake_offer_detail_0"

    const v3, 0x7f0e048a

    const-string v4, "layout/fragment_select_mco_lockup_offer_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04a5

    const-string v2, "layout/fragment_supercharger_reward_transaction_detail_0"

    const v3, 0x7f0e04ae

    const-string v4, "layout/fragment_transaction_export_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04af

    const-string v2, "layout/fragment_transaction_export_history_0"

    const v3, 0x7f0e04b3

    const-string v4, "layout/fragment_transfer_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04b5

    const-string v2, "layout/fragment_transfer_contact_list_0"

    const v3, 0x7f0e04b7

    const-string v4, "layout/fragment_transfer_crypto_fiat_option_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04b8

    const-string v2, "layout/fragment_transfer_deposit_withdrawal_option_0"

    const v3, 0x7f0e04b9

    const-string v4, "layout/fragment_transfer_input_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04ba

    const-string v2, "layout/fragment_transfer_input_red_envelope_0"

    const v3, 0x7f0e04bb

    const-string v4, "layout/fragment_transfer_to_ncw_input_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04bd

    const-string v2, "layout/fragment_transfer_withdraw_crypto_options_0"

    const v3, 0x7f0e04bf

    const-string v4, "layout/fragment_travel_rule_select_country_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04c7

    const-string v2, "layout/fragment_unlock_0"

    const v3, 0x7f0e04d1

    const-string v4, "layout/fragment_us_cashout_ach_withdraw_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04d2

    const-string v2, "layout/fragment_us_fiat_send_0"

    const v3, 0x7f0e04d5

    const-string v4, "layout/fragment_us_topup_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04d6

    const-string v2, "layout/fragment_usd_deposit_updated_tnc_0"

    const v3, 0x7f0e04d7

    const-string v4, "layout/fragment_usdc_deposit_add_bank_account_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04d8

    const-string v2, "layout/fragment_usdc_deposit_bank_account_form_0"

    const v3, 0x7f0e04d9

    const-string v4, "layout/fragment_usdc_deposit_billing_address_form_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04da

    const-string v2, "layout/fragment_usdc_deposit_confirm_bank_account_information_0"

    const v3, 0x7f0e04dc

    const-string v4, "layout/fragment_usdc_diposit_information_submitted_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04dd

    const-string v2, "layout/fragment_usdc_enable_withdrawal_0"

    const v3, 0x7f0e04de

    const-string v4, "layout/fragment_usdc_link_bank_account_with_tink_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04df

    const-string v2, "layout/fragment_usdc_tink_bank_account_form_0"

    const v3, 0x7f0e04e0

    const-string v4, "layout/fragment_usdc_tink_select_country_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04e1

    const-string v2, "layout/fragment_usdc_withdraw_detail_information_0"

    const v3, 0x7f0e04e2

    const-string v4, "layout/fragment_usdc_withdraw_request_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04e9

    const-string v2, "layout/fragment_viban_cad_fiat_confirm_email_0"

    const v3, 0x7f0e04ee

    const-string v4, "layout/fragment_viban_cad_fiat_select_security_question_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04f2

    const-string v2, "layout/fragment_viban_cad_fiat_withdrawal_info_0"

    const v3, 0x7f0e04f3

    const-string v4, "layout/fragment_viban_cad_withdrawal_request_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04f4

    const-string v2, "layout/fragment_viban_card_top_up_pop_up_0"

    const v3, 0x7f0e04f9

    const-string v4, "layout/fragment_viban_deposit_popup_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04fa

    const-string v2, "layout/fragment_viban_deposit_withdraw_list_0"

    const v3, 0x7f0e04fb

    const-string v4, "layout/fragment_viban_eur_withdraw_option_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04fd

    const-string v2, "layout/fragment_viban_setup_new_currency_list_0"

    const v3, 0x7f0e04fe

    const-string v4, "layout/fragment_viban_swift_check_bank_country_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e04ff

    const-string v2, "layout/fragment_viban_swift_check_bank_country_list_0"

    const v3, 0x7f0e0500

    const-string v4, "layout/fragment_viban_swift_info_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0501

    const-string v2, "layout/fragment_viban_swift_info_content_0"

    const v3, 0x7f0e0502

    const-string v4, "layout/fragment_viban_swift_tc_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0503

    const-string v2, "layout/fragment_viban_swift_tc_notice_0"

    const v3, 0x7f0e0504

    const-string v4, "layout/fragment_viban_topup_us_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0505

    const-string v2, "layout/fragment_viban_wallet_0"

    const v3, 0x7f0e0507

    const-string v4, "layout/fragment_viban_withdraw_info_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0508

    const-string v2, "layout/fragment_viban_withdraw_request_0"

    const v3, 0x7f0e050d

    const-string v4, "layout/fragment_vip_lockup_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0511

    const-string v2, "layout/fragment_wallet_button_0"

    const v3, 0x7f0e0520

    const-string v4, "layout/fragment_withdrawal_exist_wallet_travel_rule_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0521

    const-string v2, "layout/fragment_withdrawal_travel_rule_wallet_type_search_0"

    const v3, 0x7f0e0522

    const-string v4, "layout/fragment_withdrawal_whitelist_add_address_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0523

    const-string v2, "layout/fragment_withdrawal_whitelist_add_payid_0"

    const v3, 0x7f0e0524

    const-string v4, "layout/fragment_withdrawal_whitelist_add_select_type_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0525

    const-string v2, "layout/fragment_withdrawal_whitelist_payid_0"

    const v3, 0x7f0e0527

    const-string v4, "layout/fragment_withdrawal_whitelist_wallet_address_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e069e

    const-string v2, "layout/item_row_payid_edit_link_coin_0"

    const v3, 0x7f0e069f

    const-string v4, "layout/item_row_payid_edit_link_coin_currency_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e06a0

    const-string v2, "layout/item_row_payid_link_coin_0"

    const v3, 0x7f0e06a1

    const-string v4, "layout/item_row_payid_whitelist_address_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e06d8

    const-string v2, "layout/layout_account_staking_0"

    const v3, 0x7f0e06d9

    const-string v4, "layout/layout_account_supercharger_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e06db

    const-string v2, "layout/layout_app_menu_booking_com_promo_0"

    const v3, 0x7f0e06de

    const-string v4, "layout/layout_target_price_wallet_break_down_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e06df

    const-string v2, "layout/layout_topup_card_card_wallet_detail_0"

    const v3, 0x7f0e06e0

    const-string v4, "layout/layout_topup_card_wallet_detail_v2_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a2c

    const-string v2, "layout/row_add_payment_credit_card_0"

    const v3, 0x7f0e0a2d

    const-string v4, "layout/row_add_payment_method_deposit_crypto_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a2e

    const-string v2, "layout/row_add_payment_method_fiat_0"

    const v3, 0x7f0e0a30

    const-string v4, "layout/row_add_payment_paypal_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a37

    const-string v2, "layout/row_au_address_top_description_0"

    const v3, 0x7f0e0a39

    const-string v4, "layout/row_au_select_country_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a6f

    const-string v2, "layout/row_deposit_detail_0"

    const v3, 0x7f0e0a70

    const-string v4, "layout/row_deposit_kr_travel_rule_disclaimer_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0a71

    const-string v2, "layout/row_deposit_paystring_register_0"

    const v3, 0x7f0e0a72

    const-string v4, "layout/row_deposit_usdc_bank_account_status_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0abc

    const-string v2, "layout/row_select_network_0"

    const v3, 0x7f0e0acc

    const-string v4, "layout/row_travel_rule_description_text_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0ace

    const-string v2, "layout/row_travel_rule_select_country_0"

    const v3, 0x7f0e0acf

    const-string v4, "layout/row_travel_rule_uk_name_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0ad0

    const-string v2, "layout/row_travel_rule_wallet_type_0"

    const v3, 0x7f0e0ad2

    const-string v4, "layout/row_us_cashout_withdraw_ach_bank_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0ad3

    const-string v2, "layout/row_usdc_deposit_confirmation_item_0"

    const v3, 0x7f0e0ad4

    const-string v4, "layout/row_usdc_deposit_input_form_item_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0ad6

    const-string v2, "layout/row_usdc_withdraw_bank_account_item_0"

    const v3, 0x7f0e0adb

    const-string v4, "layout/row_viban_cad_select_security_question_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0adc

    const-string v2, "layout/row_viban_cad_withdraw_beneficiary_0"

    const v3, 0x7f0e0add

    const-string v4, "layout/row_viban_individual_wallet_breakdown_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0ae0

    const-string v2, "layout/row_viban_swift_bank_country_0"

    const v3, 0x7f0e0ae2

    const-string v4, "layout/row_viban_withdraw_info_fee_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0ae7

    const-string v2, "layout/row_withdrawal_uk_travel_recipient_name_0"

    const v3, 0x7f0e0ae9

    const-string v4, "layout/row_withdrawal_whitelist_detail_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b05

    const-string v2, "layout/transaction_export_history_recycler_item_0"

    const v3, 0x7f0e0b0c

    const-string v4, "layout/viban_currency_balance_item_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b0d

    const-string v2, "layout/viban_currency_item_0"

    const v3, 0x7f0e0b0e

    const-string v4, "layout/viban_currency_withdraw_deposit_item_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b57

    const-string v2, "layout/view_entertainment_image_list_item_0"

    const v3, 0x7f0e0b5a

    const-string v4, "layout/view_fiat_trade_wallet_main_usdc_bank_transfer_banner_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b5b

    const-string v2, "layout/view_fiat_wallet_application_banner_0"

    const v3, 0x7f0e0b5c

    const-string v4, "layout/view_fiat_wallet_application_dialog_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b63

    const-string v2, "layout/view_instant_deposit_0"

    const v3, 0x7f0e0b82

    const-string v4, "layout/view_transaction_accor_detail_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b84

    const-string v2, "layout/view_transaction_card_merchant_detail_0"

    const v3, 0x7f0e0b87

    const-string v4, "layout/view_transaction_withdraw_challenge_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b8e

    const-string v2, "layout/view_viban_deposit_note_0"

    const v3, 0x7f0e0b8f

    const-string v4, "layout/view_viban_deposit_option_0"

    invoke-static {v1, v0, v2, v3, v4}, Lh1/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0e0b98

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/view_wallet_card_reservation_lock_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
