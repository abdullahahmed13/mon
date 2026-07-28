.class public Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;
.super Lcom/callsign/sdk/CallsignException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->NOT_INITIALIZED:Lcom/callsign/sdk/CallsignError;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    invoke-direct {p0, v0}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    return-void
.end method
