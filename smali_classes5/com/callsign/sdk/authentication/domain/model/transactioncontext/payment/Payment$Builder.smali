.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAdditionalPaymentContext:Ljava/util/Map;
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

.field private mBeneficiaryBic:Ljava/lang/String;

.field private mBeneficiaryIban:Ljava/lang/String;

.field private mBeneficiaryName:Ljava/lang/String;

.field private mBeneficiarySortCode:Ljava/lang/String;

.field private mCurrency:Ljava/lang/String;

.field private mDebtor:Ljava/lang/String;

.field private mDebtorAccountNumber:Ljava/lang/String;

.field private mDebtorBic:Ljava/lang/String;

.field private mDebtorIban:Ljava/lang/String;

.field private mDebtorSortCode:Ljava/lang/String;

.field private mKnownBeneficiaryFlag:Z

.field private mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

.field private mPayee:Ljava/lang/String;

.field private mPaymentId:Ljava/lang/String;

.field private mPaymentType:Ljava/lang/String;

.field private mSubscriptionFlag:Z

.field private mTimestamp:J

.field private mValue:D

.field private mWhiteListedBeneficiaryFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createPayment()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;
    .locals 28
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    iget-object v3, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mPaymentId:Ljava/lang/String;

    iget-object v4, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mPaymentType:Ljava/lang/String;

    iget-object v5, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mBeneficiaryName:Ljava/lang/String;

    iget-object v6, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mBeneficiaryAccountNumber:Ljava/lang/String;

    iget-object v7, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mBeneficiarySortCode:Ljava/lang/String;

    iget-object v8, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mBeneficiaryIban:Ljava/lang/String;

    iget-object v9, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mBeneficiaryBic:Ljava/lang/String;

    iget-object v10, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mPayee:Ljava/lang/String;

    iget-object v11, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mDebtor:Ljava/lang/String;

    iget-object v12, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mDebtorAccountNumber:Ljava/lang/String;

    iget-object v13, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mDebtorSortCode:Ljava/lang/String;

    iget-object v14, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mDebtorIban:Ljava/lang/String;

    iget-object v15, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mDebtorBic:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mKnownBeneficiaryFlag:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mWhiteListedBeneficiaryFlag:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mSubscriptionFlag:Z

    move/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mValue:D

    move-wide/from16 v21, v1

    iget-object v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mCurrency:Ljava/lang/String;

    iget-object v2, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mAdditionalPaymentContext:Ljava/util/Map;

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    iget-wide v1, v0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mTimestamp:J

    const/16 v25, 0x0

    move-wide/from16 v26, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v2, v19

    move/from16 v18, v20

    move-wide/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-wide/from16 v23, v26

    invoke-direct/range {v1 .. v25}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment;-><init>(Lcom/callsign/arocontroller/model/policy/Metadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZDLjava/lang/String;Ljava/util/Map;JLcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$4;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public setAdditionalPaymentContext(Ljava/util/Map;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mAdditionalPaymentContext:Ljava/util/Map;

    return-object p0
.end method

.method public setBeneficiaryAccountNumber(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mBeneficiaryAccountNumber:Ljava/lang/String;

    return-object p0
.end method

.method public setBeneficiaryBic(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mBeneficiaryBic:Ljava/lang/String;

    return-object p0
.end method

.method public setBeneficiaryIban(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mBeneficiaryIban:Ljava/lang/String;

    return-object p0
.end method

.method public setBeneficiaryName(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mBeneficiaryName:Ljava/lang/String;

    return-object p0
.end method

.method public setBeneficiarySortCode(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mBeneficiarySortCode:Ljava/lang/String;

    return-object p0
.end method

.method public setCurrency(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mCurrency:Ljava/lang/String;

    return-object p0
.end method

.method public setDebtor(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mDebtor:Ljava/lang/String;

    return-object p0
.end method

.method public setDebtorAccountNumber(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mDebtorAccountNumber:Ljava/lang/String;

    return-object p0
.end method

.method public setDebtorBic(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mDebtorBic:Ljava/lang/String;

    return-object p0
.end method

.method public setDebtorIban(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mDebtorIban:Ljava/lang/String;

    return-object p0
.end method

.method public setDebtorSortCode(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mDebtorSortCode:Ljava/lang/String;

    return-object p0
.end method

.method public setKnownBeneficiaryFlag(Z)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mKnownBeneficiaryFlag:Z

    return-object p0
.end method

.method public setMetadata(Lcom/callsign/arocontroller/model/policy/Metadata;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mMetadata:Lcom/callsign/arocontroller/model/policy/Metadata;

    return-object p0
.end method

.method public setPayee(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mPayee:Ljava/lang/String;

    return-object p0
.end method

.method public setPaymentId(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mPaymentId:Ljava/lang/String;

    return-object p0
.end method

.method public setPaymentType(Ljava/lang/String;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mPaymentType:Ljava/lang/String;

    return-object p0
.end method

.method public setSubscriptionFlag(Z)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mSubscriptionFlag:Z

    return-object p0
.end method

.method public setTimestamp(J)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mTimestamp:J

    return-object p0
.end method

.method public setValue(D)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-wide p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mValue:D

    return-object p0
.end method

.method public setWhiteListedBeneficiaryFlag(Z)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/payment/Payment$Builder;->mWhiteListedBeneficiaryFlag:Z

    return-object p0
.end method
