.class public final Ley2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/prf/Prf;


# instance fields
.field public final a:Lcom/google/crypto/tink/prf/Prf;

.field public final b:I

.field public final c:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/prf/Prf;ILcom/google/crypto/tink/monitoring/MonitoringClient$Logger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley2/l;->a:Lcom/google/crypto/tink/prf/Prf;

    iput p2, p0, Ley2/l;->b:I

    iput-object p3, p0, Ley2/l;->c:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;

    return-void
.end method


# virtual methods
.method public final compute([BI)[B
    .locals 4

    iget-object v0, p0, Ley2/l;->c:Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;

    :try_start_0
    iget-object v1, p0, Ley2/l;->a:Lcom/google/crypto/tink/prf/Prf;

    invoke-interface {v1, p1, p2}, Lcom/google/crypto/tink/prf/Prf;->compute([BI)[B

    move-result-object p2

    iget v1, p0, Ley2/l;->b:I

    array-length p1, p1

    int-to-long v2, p1

    invoke-interface {v0, v1, v2, v3}, Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;->log(IJ)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    invoke-interface {v0}, Lcom/google/crypto/tink/monitoring/MonitoringClient$Logger;->logFailure()V

    throw p1
.end method
