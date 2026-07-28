.class public abstract Lfd2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 62

    const-string v58, "/api/v2/referrals/show"

    const-string v59, "/api/v2/first_action_guide/new_user_guide"

    const-string v1, "/api/user/passcode/verify"

    const-string v2, "/api/user/show"

    const-string v3, "/api/fiat/currencies"

    const-string v4, "/api/currencies"

    const-string v5, "/api/user/terms/update"

    const-string v6, "/api/sg_card_application/accept_terms"

    const-string v7, "/api/user/newsletters/update"

    const-string v8, "/api/v1/public/country_codes"

    const-string v9, "/api/user/phone/update"

    const-string v10, "/api/user/payment_currency/update"

    const-string v11, "/api/payment_currencies/show"

    const-string v12, "/api/user/passcode/update"

    const-string v13, "/api/user/devices/create"

    const-string v14, "/api/oauth/token"

    const-string v15, "/api/card/types/reimbursements"

    const-string v16, "/api/announcements"

    const-string v17, "/api/v1/consumer_offer_screen/config"

    const-string v18, "/api/intercom/user_hash_info"

    const-string v19, "/api/app/config"

    const-string v20, "/api/user/passcode/reset_in_app"

    const-string v21, "/api/user/passcode/reset_requests/create"

    const-string v22, "/api/user/passcode/reset"

    const-string v23, "/api/user/dob_attempts"

    const-string v24, "/api/app_lock/show"

    const-string v25, "api/user/configs"

    const-string v26, "/api/user/configs/preferred_locale/update"

    const-string v27, "https://localization-api.crypto.com/api/locales/overview"

    const-string v28, "https://stag-localization-api.3ona.co/api/locales/overview"

    const-string v29, "/api/v1/users/nft_bridge/show"

    const-string v30, "/api/v1/users/nft_bridge/access_token"

    const-string v31, "/api/user/phone/send_otp"

    const-string v32, "/api/user/phone/verify_otp"

    const-string v33, "/api/trusted_device/check"

    const-string v34, "/api/v2/users/coin_info/coins/query"

    const-string v35, "/api/coins/tickers"

    const-string v36, "/api/v2/users/coin_info/coin_screeners"

    const-string v37, "/api/v2/users/coin_info/coins"

    const-string v38, "/api/app/features/required_personal_information"

    const-string v39, "/api/user/update_appsflyer_id"

    const-string v40, "/api/phone/change_at_login/show"

    const-string v41, "/api/phone/change_at_login"

    const-string v42, "/api/phone/change_at_login/verify"

    const-string v43, "/api/v1/crypto-card/card-terms/pending"

    const-string v44, "/api/v2/authentication/attempt"

    const-string v45, "/api/v2/authentication/attempt/{authentication_attempt_id}/check"

    const-string v46, "/api/user/passcode/liveness_check"

    const-string v47, "/api/v1/users/external_services/alfred/info"

    const-string v48, "/api/user/liveness_check/privacy_consent"

    const-string v49, "/api/user/account_unlock"

    const-string v50, "/api/user/liveness_check"

    const-string v51, "/api/passkeys"

    const-string v52, "/api/passkeys/{passkey_credential_id}/revoke"

    const-string v53, "/api/v1/us-equity/market-operating-hours"

    const-string v54, "/api/product/config"

    const-string v55, "/api/user/region"

    const-string v56, "/api/v1/pre-auth/config"

    const-string v57, "/api/v2/terms/by_country_code"

    const-string v60, "/api/v1/level-up/upsell/onboarding-flow"

    const-string v61, "/api/transactions/show"

    filled-new-array/range {v1 .. v61}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfd2/d;->a:Ljava/util/List;

    return-void
.end method
