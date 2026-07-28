.class public final Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash$getDisplayValue;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;J)V
    .locals 2

    iput-object p1, p0, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;

    iget-object v1, v0, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    iget-wide v0, v0, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;->getDisplayName:J

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;->getAuthenticatorChallengeData()V

    return-void
.end method

.method public final onTick(J)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash$getDisplayValue;->getDisplayValue:Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;

    iput-wide p1, v0, Lcom/callsign/sdk/internal/getDataScienceConfigRequestHeaderHash;->getDisplayName:J

    return-void
.end method
