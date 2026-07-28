.class public final Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u00081\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00cd\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010C\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0002\u00100J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00de\u0001\u0010E\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010FJ\u0013\u0010G\u001a\u00020\u00172\u0008\u0010H\u001a\u0004\u0018\u00010IH\u00d6\u0003J\t\u0010J\u001a\u00020KH\u00d6\u0001J\t\u0010L\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001cR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001cR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001cR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001cR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001cR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001cR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001cR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001cR\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00101\u001a\u0004\u0008/\u00100R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u001c\u00a8\u0006M"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;",
        "Ljava/io/Serializable;",
        "currency",
        "",
        "amount",
        "Ljava/math/BigDecimal;",
        "address",
        "note",
        "toWalletApp",
        "withdrawalPayIdId",
        "networkId",
        "walletType",
        "Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;",
        "recipientName",
        "recipientFirstName",
        "recipientLastName",
        "recipientCountry",
        "custodianExchangeName",
        "verifyVaspVerificationUuid",
        "publicKeyCredential",
        "Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;",
        "feeReferenceId",
        "travelRuleWalletOwner",
        "",
        "clawbackReferenceId",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "getCurrency",
        "()Ljava/lang/String;",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "getAddress",
        "getNote",
        "getToWalletApp",
        "getWithdrawalPayIdId",
        "getNetworkId",
        "getWalletType",
        "()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;",
        "getRecipientName",
        "getRecipientFirstName",
        "getRecipientLastName",
        "getRecipientCountry",
        "getCustodianExchangeName",
        "getVerifyVaspVerificationUuid",
        "getPublicKeyCredential",
        "()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;",
        "getFeeReferenceId",
        "getTravelRuleWalletOwner",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getClawbackReferenceId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "copy",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final address:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amount:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final clawbackReferenceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clawback_reference_id"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final custodianExchangeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custodian_exchange_name"
    .end annotation
.end field

.field private final feeReferenceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_reference_id"
    .end annotation
.end field

.field private final networkId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_id"
    .end annotation
.end field

.field private final note:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "note"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "public_key_credential"
    .end annotation
.end field

.field private final recipientCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_recipient_country"
    .end annotation
.end field

.field private final recipientFirstName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_recipient_first_name"
    .end annotation
.end field

.field private final recipientLastName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_recipient_last_name"
    .end annotation
.end field

.field private final recipientName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_recipient_name"
    .end annotation
.end field

.field private final toWalletApp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_wallet_app"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final travelRuleWalletOwner:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_wallet_owner"
    .end annotation
.end field

.field private final verifyVaspVerificationUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verify_vasp_verification_uuid"
    .end annotation
.end field

.field private final walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_wallet_type"
    .end annotation
.end field

.field private final withdrawalPayIdId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "withdrawal_pay_id_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->currency:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->amount:Ljava/math/BigDecimal;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->address:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->note:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->toWalletApp:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->withdrawalPayIdId:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->networkId:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientName:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientFirstName:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientLastName:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientCountry:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->custodianExchangeName:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->verifyVaspVerificationUuid:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->feeReferenceId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->travelRuleWalletOwner:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->clawbackReferenceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 20
    const-string v1, ""

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p14

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p15

    :goto_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p17

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v20, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v18, p16

    move-object/from16 v2, p0

    goto :goto_c

    :cond_c
    move-object/from16 v20, p18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v18, p16

    .line 21
    :goto_c
    invoke-direct/range {v2 .. v20}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->currency:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->amount:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->address:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->note:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->toWalletApp:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->withdrawalPayIdId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->networkId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientFirstName:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientLastName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientCountry:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->custodianExchangeName:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->verifyVaspVerificationUuid:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->feeReferenceId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->travelRuleWalletOwner:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->clawbackReferenceId:Ljava/lang/String;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientFirstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientLastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->custodianExchangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->verifyVaspVerificationUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->feeReferenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->travelRuleWalletOwner:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->clawbackReferenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->note:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->toWalletApp:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->withdrawalPayIdId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->amount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->amount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->address:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->note:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->note:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->toWalletApp:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->toWalletApp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->withdrawalPayIdId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->withdrawalPayIdId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->networkId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->networkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientFirstName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientFirstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientLastName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientLastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientCountry:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientCountry:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->custodianExchangeName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->custodianExchangeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->verifyVaspVerificationUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->verifyVaspVerificationUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->feeReferenceId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->feeReferenceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->travelRuleWalletOwner:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->travelRuleWalletOwner:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->clawbackReferenceId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->clawbackReferenceId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getClawbackReferenceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->clawbackReferenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustodianExchangeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->custodianExchangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeeReferenceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->feeReferenceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNetworkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNote()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->note:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    return-object v0
.end method

.method public final getRecipientCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecipientFirstName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientFirstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecipientLastName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientLastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecipientName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientName:Ljava/lang/String;

    return-object v0
.end method

.method public final getToWalletApp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->toWalletApp:Ljava/lang/String;

    return-object v0
.end method

.method public final getTravelRuleWalletOwner()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->travelRuleWalletOwner:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getVerifyVaspVerificationUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->verifyVaspVerificationUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    return-object v0
.end method

.method public final getWithdrawalPayIdId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->withdrawalPayIdId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->amount:Ljava/math/BigDecimal;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->address:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->note:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->toWalletApp:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->withdrawalPayIdId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->networkId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientFirstName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientLastName:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientCountry:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->custodianExchangeName:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->verifyVaspVerificationUuid:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->feeReferenceId:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->travelRuleWalletOwner:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->clawbackReferenceId:Ljava/lang/String;

    if-nez v1, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->currency:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->amount:Ljava/math/BigDecimal;

    iget-object v3, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->address:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->note:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->toWalletApp:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->withdrawalPayIdId:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->networkId:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    iget-object v9, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientName:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientFirstName:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientLastName:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->recipientCountry:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->custodianExchangeName:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->verifyVaspVerificationUuid:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->publicKeyCredential:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->feeReferenceId:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->travelRuleWalletOwner:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->clawbackReferenceId:Ljava/lang/String;

    const-string v0, "PasskeyWithdrawRequest(currency="

    move-object/from16 v19, v15

    const-string v15, ", amount="

    move-object/from16 v20, v13

    const-string v13, ", address="

    invoke-static {v0, v1, v15, v2, v13}, Lcc/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", note="

    const-string v2, ", toWalletApp="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", withdrawalPayIdId="

    const-string v2, ", networkId="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", walletType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recipientName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recipientFirstName="

    const-string v2, ", recipientLastName="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", recipientCountry="

    const-string v2, ", custodianExchangeName="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", verifyVaspVerificationUuid="

    const-string v2, ", publicKeyCredential="

    move-object/from16 v3, v20

    invoke-static {v0, v3, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feeReferenceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", travelRuleWalletOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clawbackReferenceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
