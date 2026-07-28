.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    }
.end annotation


# instance fields
.field private mAdditionalPaymentContext:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalPaymentContext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBeneficiaryAccountNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beneficiaryAccountNumber"
    .end annotation
.end field

.field private mBeneficiaryBic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beneficiaryBic"
    .end annotation
.end field

.field private mBeneficiaryIban:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beneficiaryIban"
    .end annotation
.end field

.field private mBeneficiaryName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beneficiaryName"
    .end annotation
.end field

.field private mBeneficiarySortCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beneficiarySortCode"
    .end annotation
.end field

.field private mCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation
.end field

.field private mDebtor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "debtor"
    .end annotation
.end field

.field private mDebtorAccountNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "debtorAccountNumber"
    .end annotation
.end field

.field private mDebtorBic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "debtorBic"
    .end annotation
.end field

.field private mDebtorIban:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "debtorIban"
    .end annotation
.end field

.field private mDebtorSortCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "debtorSortCode"
    .end annotation
.end field

.field private mKnownBeneficiaryFlag:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "knownBeneficiaryFlag"
    .end annotation
.end field

.field private mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metadata"
    .end annotation
.end field

.field private mPayee:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payee"
    .end annotation
.end field

.field private mPaymentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paymentId"
    .end annotation
.end field

.field private mPaymentType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paymentType"
    .end annotation
.end field

.field private mSubscriptionFlag:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscriptionFlag"
    .end annotation
.end field

.field private mTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private mValue:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field

.field private mWhiteListedBeneficiaryFlag:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "whiteListedBeneficiaryFlag"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZDLjava/lang/String;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/arocontroller/model/policy/Metadata;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZD",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mPaymentId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mPaymentType:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mBeneficiaryName:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mBeneficiaryAccountNumber:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mBeneficiarySortCode:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mBeneficiaryIban:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mBeneficiaryBic:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mPayee:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mDebtor:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mDebtorAccountNumber:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mDebtorSortCode:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mDebtorIban:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mDebtorBic:Ljava/lang/String;

    .line 17
    iput-boolean p15, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mKnownBeneficiaryFlag:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mWhiteListedBeneficiaryFlag:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mSubscriptionFlag:Z

    move-wide/from16 p1, p18

    .line 20
    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mValue:D

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mCurrency:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mAdditionalPaymentContext:Ljava/util/Map;

    move-wide/from16 p1, p22

    .line 23
    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mTimestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZDLjava/lang/String;Ljava/util/Map;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p23}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;-><init>(Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZDLjava/lang/String;Ljava/util/Map;J)V

    return-void
.end method


# virtual methods
.method public getAdditionalPaymentContext()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mAdditionalPaymentContext:Ljava/util/Map;

    return-object v0
.end method

.method public getBeneficiaryAccountNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mBeneficiaryAccountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getBeneficiaryBic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mBeneficiaryBic:Ljava/lang/String;

    return-object v0
.end method

.method public getBeneficiaryIban()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mBeneficiaryIban:Ljava/lang/String;

    return-object v0
.end method

.method public getBeneficiaryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mBeneficiaryName:Ljava/lang/String;

    return-object v0
.end method

.method public getBeneficiarySortCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mBeneficiarySortCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public getDebtor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mDebtor:Ljava/lang/String;

    return-object v0
.end method

.method public getDebtorAccountNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mDebtorAccountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getDebtorBic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mDebtorBic:Ljava/lang/String;

    return-object v0
.end method

.method public getDebtorIban()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mDebtorIban:Ljava/lang/String;

    return-object v0
.end method

.method public getDebtorSortCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mDebtorSortCode:Ljava/lang/String;

    return-object v0
.end method

.method public getMetadata()Lcom/callsign/arocontroller/model/policy/Metadata;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    return-object v0
.end method

.method public getPayee()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mPayee:Ljava/lang/String;

    return-object v0
.end method

.method public getPaymentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mPaymentId:Ljava/lang/String;

    return-object v0
.end method

.method public getPaymentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mPaymentType:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mTimestamp:J

    return-wide v0
.end method

.method public getValue()D
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mValue:D

    return-wide v0
.end method

.method public isKnownBeneficiaryFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mKnownBeneficiaryFlag:Z

    return v0
.end method

.method public isSubscriptionFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mSubscriptionFlag:Z

    return v0
.end method

.method public isWhiteListedBeneficiaryFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;->mWhiteListedBeneficiaryFlag:Z

    return v0
.end method
