.class public Lcom/callsign/sdk/CallsignException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field private final mErrorCode:Lcom/callsign/sdk/CallsignError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTransactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getDeveloperMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/CallsignException;->mErrorCode:Lcom/callsign/sdk/CallsignError;

    invoke-virtual {p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getTransactionResult()Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/CallsignException;->mTransactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-void
.end method


# virtual methods
.method public getErrorCode()Lcom/callsign/sdk/CallsignError;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/CallsignException;->mErrorCode:Lcom/callsign/sdk/CallsignError;

    return-object v0
.end method

.method public getTransactionResult()Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/CallsignException;->mTransactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-object v0
.end method
