.class public final Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008E\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0081\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\tH\u00c6\u0003J\t\u0010@\u001a\u00020\tH\u00c6\u0003J\t\u0010A\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u000cH\u00c6\u0003J\t\u0010K\u001a\u00020\u000cH\u00c6\u0003J\t\u0010L\u001a\u00020\u000cH\u00c6\u0003J\t\u0010M\u001a\u00020\u000cH\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u00106J\t\u0010O\u001a\u00020\u000cH\u00c6\u0003J\t\u0010P\u001a\u00020\u000cH\u00c6\u0003J\u0088\u0002\u0010Q\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010RJ\u0013\u0010S\u001a\u00020\u000c2\u0008\u0010T\u001a\u0004\u0018\u00010UH\u00d6\u0003J\t\u0010V\u001a\u00020WH\u00d6\u0001J\t\u0010X\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010 \"\u0004\u0008\"\u0010#R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010 R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010 R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010 R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010(R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010*R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010 R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010 R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010 R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010 R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010 R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010 R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010 R\u0016\u0010\u0016\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010*R\u0016\u0010\u0017\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010*R\u0016\u0010\u0018\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010*R\u0016\u0010\u0019\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010*R\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u00085\u00106R\u0016\u0010\u001b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010*R\u0016\u0010\u001c\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010*\u00a8\u0006Y"
    }
    d2 = {
        "Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "currency",
        "address",
        "status",
        "label",
        "createdAt",
        "Ljava/util/Date;",
        "updatedAt",
        "isExchangeAddress",
        "",
        "networkId",
        "walletType",
        "Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;",
        "recipientName",
        "recipientFirstName",
        "recipientLastName",
        "recipientCountry",
        "recipientCountryName",
        "custodianExchangeName",
        "isVASPValidated",
        "isActive",
        "isTravelRuleNCWAddress",
        "hasDoneWithdrawal",
        "travelRuleWalletOwner",
        "ncwOwnershipVerification",
        "ncwOwnershipVerificationRequired",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;ZZ)V",
        "getId",
        "()Ljava/lang/String;",
        "getCurrency",
        "setCurrency",
        "(Ljava/lang/String;)V",
        "getAddress",
        "getStatus",
        "getLabel",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "getUpdatedAt",
        "()Z",
        "getNetworkId",
        "getWalletType",
        "()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;",
        "getRecipientName",
        "getRecipientFirstName",
        "getRecipientLastName",
        "getRecipientCountry",
        "getRecipientCountryName",
        "getCustodianExchangeName",
        "getHasDoneWithdrawal",
        "getTravelRuleWalletOwner",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getNcwOwnershipVerification",
        "getNcwOwnershipVerificationRequired",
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
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;ZZ)Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;",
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

.field private final createdAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currency:Ljava/lang/String;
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

.field private final hasDoneWithdrawal:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_done_withdrawal"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isActive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_active"
    .end annotation
.end field

.field private final isExchangeAddress:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_exchange_address"
    .end annotation
.end field

.field private final isTravelRuleNCWAddress:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_travel_rule_ncw_address"
    .end annotation
.end field

.field private final isVASPValidated:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_vasp_validated"
    .end annotation
.end field

.field private final label:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label"
    .end annotation
.end field

.field private final ncwOwnershipVerification:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ncw_ownership_verified"
    .end annotation
.end field

.field private final ncwOwnershipVerificationRequired:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ncw_ownership_verification_required"
    .end annotation
.end field

.field private final networkId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_id"
    .end annotation
.end field

.field private final recipientCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_recipient_country"
    .end annotation
.end field

.field private final recipientCountryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_recipient_country_name"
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

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final travelRuleWalletOwner:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_wallet_owner"
    .end annotation
.end field

.field private final updatedAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "travel_rule_wallet_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p6    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->currency:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->address:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->status:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->label:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->createdAt:Ljava/util/Date;

    .line 9
    iput-object p7, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->updatedAt:Ljava/util/Date;

    .line 10
    iput-boolean p8, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isExchangeAddress:Z

    .line 11
    iput-object p9, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->networkId:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    .line 13
    iput-object p11, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientName:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientFirstName:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientLastName:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountry:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountryName:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->custodianExchangeName:Ljava/lang/String;

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isVASPValidated:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isActive:Z

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isTravelRuleNCWAddress:Z

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->hasDoneWithdrawal:Z

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->travelRuleWalletOwner:Ljava/lang/Boolean;

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerification:Z

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerificationRequired:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    .line 26
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 27
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 28
    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v6, p14

    :goto_d
    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v10, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    const/16 p24, 0x0

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p6, v5

    move-object/from16 p15, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p16, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move-object/from16 p22, v21

    move/from16 p23, v22

    goto :goto_17

    :cond_16
    move/from16 p24, p23

    goto :goto_16

    .line 29
    :goto_17
    invoke-direct/range {p1 .. p24}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;ZZILjava/lang/Object;)Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->currency:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->address:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->status:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->label:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->createdAt:Ljava/util/Date;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->updatedAt:Ljava/util/Date;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isExchangeAddress:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->networkId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientFirstName:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientLastName:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountry:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountryName:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->custodianExchangeName:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isVASPValidated:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isActive:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isTravelRuleNCWAddress:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->hasDoneWithdrawal:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->travelRuleWalletOwner:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerification:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move/from16 p8, v1

    iget-boolean v1, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerificationRequired:Z

    move/from16 p23, p8

    move/from16 p24, v1

    :goto_16
    move-object/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move/from16 p24, p23

    move/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;ZZ)Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientName:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientFirstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientLastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountryName:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->custodianExchangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isVASPValidated:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isActive:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isTravelRuleNCWAddress:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->hasDoneWithdrawal:Z

    return v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->travelRuleWalletOwner:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerification:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerificationRequired:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component7()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isExchangeAddress:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;ZZ)Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p6    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZLjava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Boolean;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->address:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->label:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->createdAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->createdAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->updatedAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->updatedAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isExchangeAddress:Z

    iget-boolean v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isExchangeAddress:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->networkId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->networkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientFirstName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientFirstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientLastName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientLastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountry:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountry:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountryName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountryName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->custodianExchangeName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->custodianExchangeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isVASPValidated:Z

    iget-boolean v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isVASPValidated:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isActive:Z

    iget-boolean v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isActive:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isTravelRuleNCWAddress:Z

    iget-boolean v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isTravelRuleNCWAddress:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->hasDoneWithdrawal:Z

    iget-boolean v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->hasDoneWithdrawal:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->travelRuleWalletOwner:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->travelRuleWalletOwner:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerification:Z

    iget-boolean v3, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerification:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerificationRequired:Z

    iget-boolean p1, p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerificationRequired:Z

    if-eq v1, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->createdAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustodianExchangeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->custodianExchangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasDoneWithdrawal()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->hasDoneWithdrawal:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getNcwOwnershipVerification()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerification:Z

    return v0
.end method

.method public final getNcwOwnershipVerificationRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerificationRequired:Z

    return v0
.end method

.method public final getNetworkId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->networkId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecipientCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecipientCountryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecipientFirstName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientFirstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecipientLastName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientLastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecipientName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTravelRuleWalletOwner()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->travelRuleWalletOwner:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->updatedAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->address:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->label:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->createdAt:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->updatedAt:Ljava/util/Date;

    invoke-static {v2, v0, v1}, Lcc/a;->d(Ljava/util/Date;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isExchangeAddress:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->networkId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientFirstName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientLastName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountry:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountryName:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->custodianExchangeName:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isVASPValidated:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isActive:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isTravelRuleNCWAddress:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->hasDoneWithdrawal:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->travelRuleWalletOwner:Ljava/lang/Boolean;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerification:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerificationRequired:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isActive:Z

    return v0
.end method

.method public final isExchangeAddress()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isExchangeAddress:Z

    return v0
.end method

.method public final isTravelRuleNCWAddress()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isTravelRuleNCWAddress:Z

    return v0
.end method

.method public final isVASPValidated()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isVASPValidated:Z

    return v0
.end method

.method public final setCurrency(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->currency:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->currency:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->address:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->status:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->label:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->createdAt:Ljava/util/Date;

    iget-object v7, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->updatedAt:Ljava/util/Date;

    iget-boolean v8, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isExchangeAddress:Z

    iget-object v9, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->networkId:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->walletType:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    iget-object v11, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientName:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientFirstName:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientLastName:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountry:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->recipientCountryName:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->custodianExchangeName:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isVASPValidated:Z

    move/from16 v18, v15

    iget-boolean v15, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isActive:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->isTravelRuleNCWAddress:Z

    move/from16 v20, v15

    iget-boolean v15, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->hasDoneWithdrawal:Z

    move/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->travelRuleWalletOwner:Ljava/lang/Boolean;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerification:Z

    move/from16 v23, v15

    iget-boolean v15, v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->ncwOwnershipVerificationRequired:Z

    const-string v0, "WithdrawalAddress(id="

    move/from16 v24, v15

    const-string v15, ", currency="

    move-object/from16 v25, v13

    const-string v13, ", address="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    const-string v2, ", label="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isExchangeAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", networkId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", walletType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recipientName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recipientFirstName="

    const-string v2, ", recipientLastName="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", recipientCountry="

    const-string v2, ", recipientCountryName="

    move-object/from16 v3, v25

    invoke-static {v0, v3, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", custodianExchangeName="

    const-string v2, ", isVASPValidated="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isActive="

    const-string v2, ", isTravelRuleNCWAddress="

    move/from16 v3, v18

    move/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", hasDoneWithdrawal="

    const-string v2, ", travelRuleWalletOwner="

    move/from16 v3, v20

    move/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ncwOwnershipVerification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ncwOwnershipVerificationRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move/from16 v2, v24

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
