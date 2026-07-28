.class public final Lco/mona/android/transfer/service/TravelRuleService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/transfer/service/TravelRuleService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/transfer/service/TravelRuleService$Companion;",
        "",
        "<init>",
        "()V",
        "UPDATE_WITHDRAWAL_ADDRESS_TRAVEL_RULE_PATH",
        "",
        "UPDATE_WITHDRAWAL_PAY_ID_TRAVEL_RULE_PATH",
        "GET_WALLET_TYPES_PATH",
        "GET_DEPOSIT_LIST_PATH",
        "GET_DEPOSIT_PATH",
        "UPDATE_DEPOSIT_ADDRESS_TRAVEL_RULE_PATH",
        "UPDATE_DEPOSIT_ADDRESS_KR_TRAVEL_RULE_PATH",
        "SKIP_UPDATE_DEPOSIT_ADDRESS_TRAVEL_RULE_PATH",
        "GET_DEPOSIT_LIST_EXIST",
        "POST_VALIDATE_VASP_ADDRESS",
        "POST_VALIDATE_VASP_PAY_STRING",
        "GET_NCW_MONTHLY_QUOTA",
        "GET_WITHDRAW_AMOUNT_VALIDATION",
        "GET_KR_TRAVEL_RULE_ELIGIBILITY",
        "POST_KR_TRAVEL_RULE_VERIFICATIONS",
        "GET_KR_TRAVEL_RULE_VERIFICATIONS",
        "GET_UAE_TRAVEL_RULE_ELIGIBILITY",
        "GET_TURKEY_TRAVEL_RULE_ELIGIBILITY",
        "CANCEL_CRYPTO_DUST",
        "GET_SATOSHI_VERIFICATION_LIST",
        "GET_SATOSHI_VERIFICATION_BY_ID",
        "CREATE_SATOSHI_VERIFICATION",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/transfer/service/TravelRuleService$Companion;

.field private static final CANCEL_CRYPTO_DUST:Ljava/lang/String; = "/api/v1/travel-rule/crypto-dusts/batch-cancellation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CREATE_SATOSHI_VERIFICATION:Ljava/lang/String; = "/api/v1/travel-rule/ncw-ownership-verifications/methods/satoshi-test"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_DEPOSIT_LIST_EXIST:Ljava/lang/String; = "/api/v1/travel-rule/deposits/conditions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_DEPOSIT_LIST_PATH:Ljava/lang/String; = "/api/v1/travel-rule/deposits"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_DEPOSIT_PATH:Ljava/lang/String; = "/api/v1/travel-rule/deposits/{uuid}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_KR_TRAVEL_RULE_ELIGIBILITY:Ljava/lang/String; = "/api/travel_rule/verify_vasp/eligibility"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_KR_TRAVEL_RULE_VERIFICATIONS:Ljava/lang/String; = "/api/travel_rule/verify_vasp/verifications/{verification_uuid}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_NCW_MONTHLY_QUOTA:Ljava/lang/String; = "/api/v1/travel-rule/ncw-ownership-verification/quotas"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_SATOSHI_VERIFICATION_BY_ID:Ljava/lang/String; = "/api/v1/travel-rule/ncw-ownership-verifications/{verification_id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_SATOSHI_VERIFICATION_LIST:Ljava/lang/String; = "/api/v1/travel-rule/ncw-ownership-verifications"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_TURKEY_TRAVEL_RULE_ELIGIBILITY:Ljava/lang/String; = "/api/travel_rule/turkey_entity/eligibility"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_UAE_TRAVEL_RULE_ELIGIBILITY:Ljava/lang/String; = "/api/travel_rule/uae_entity/eligibility"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_WALLET_TYPES_PATH:Ljava/lang/String; = "/api/v1/travel-rule/wallet-types"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_WITHDRAW_AMOUNT_VALIDATION:Ljava/lang/String; = "/api/v1/travel-rule/withdrawal/amount-validate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final POST_KR_TRAVEL_RULE_VERIFICATIONS:Ljava/lang/String; = "/api/travel_rule/verify_vasp/verifications"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final POST_VALIDATE_VASP_ADDRESS:Ljava/lang/String; = "/api/v1/travel-rule/vasp/validate-withdrawal-wallet-address"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final POST_VALIDATE_VASP_PAY_STRING:Ljava/lang/String; = "/api/travel_rule/vasp/validate_withdrawal_pay_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SKIP_UPDATE_DEPOSIT_ADDRESS_TRAVEL_RULE_PATH:Ljava/lang/String; = "/api/v1/travel-rule/deposits/{uuid}/skip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UPDATE_DEPOSIT_ADDRESS_KR_TRAVEL_RULE_PATH:Ljava/lang/String; = "/api/travel_rule/deposits/{uuid}/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UPDATE_DEPOSIT_ADDRESS_TRAVEL_RULE_PATH:Ljava/lang/String; = "/api/v1/travel-rule/deposits/{uuid}/update"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UPDATE_WITHDRAWAL_ADDRESS_TRAVEL_RULE_PATH:Ljava/lang/String; = "/api/withdrawal_addresses/update_travel_rule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final UPDATE_WITHDRAWAL_PAY_ID_TRAVEL_RULE_PATH:Ljava/lang/String; = "/api/withdrawal_pay_ids/update_travel_rule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/transfer/service/TravelRuleService$Companion;

    invoke-direct {v0}, Lco/mona/android/transfer/service/TravelRuleService$Companion;-><init>()V

    sput-object v0, Lco/mona/android/transfer/service/TravelRuleService$Companion;->$$INSTANCE:Lco/mona/android/transfer/service/TravelRuleService$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
