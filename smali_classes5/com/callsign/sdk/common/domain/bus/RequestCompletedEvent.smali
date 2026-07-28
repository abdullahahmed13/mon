.class public Lcom/callsign/sdk/common/domain/bus/RequestCompletedEvent;
.super Lcom/callsign/sdk/internal/ActivityResponse;
.source "SourceFile"


# instance fields
.field private mTransactionType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/ActivityResponse;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/common/domain/bus/RequestCompletedEvent;->mTransactionType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTransactionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/common/domain/bus/RequestCompletedEvent;->mTransactionType:Ljava/lang/String;

    return-object v0
.end method
