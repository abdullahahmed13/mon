.class public Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Requirement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# instance fields
.field private mConsent:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Requirement;->mConsent:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;

    return-void
.end method


# virtual methods
.method public getConsent()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Psd2Requirement;->mConsent:Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent;

    return-object v0
.end method
