.class public final Ljumio/dui/J0;
.super Ljumio/dui/K0;
.source "SourceFile"


# instance fields
.field public final b:Lcom/jumio/sdk/enums/JumioCredentialPart;

.field public final c:Lcom/jumio/sdk/enums/JumioScanMode;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/enums/JumioCredentialPart;Lcom/jumio/sdk/enums/JumioScanMode;)V
    .locals 0

    invoke-direct {p0}, Ljumio/dui/K0;-><init>()V

    iput-object p1, p0, Ljumio/dui/J0;->b:Lcom/jumio/sdk/enums/JumioCredentialPart;

    iput-object p2, p0, Ljumio/dui/J0;->c:Lcom/jumio/sdk/enums/JumioScanMode;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    invoke-super {p0}, Ljumio/dui/K0;->a()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ljumio/dui/J0;->b:Lcom/jumio/sdk/enums/JumioCredentialPart;

    const-string v2, "scanStateCredentialPart"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, Ljumio/dui/J0;->c:Lcom/jumio/sdk/enums/JumioScanMode;

    const-string v2, "scanStateScanMode"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljumio/dui/J0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljumio/dui/J0;

    iget-object v1, p0, Ljumio/dui/J0;->b:Lcom/jumio/sdk/enums/JumioCredentialPart;

    iget-object v3, p1, Ljumio/dui/J0;->b:Lcom/jumio/sdk/enums/JumioCredentialPart;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljumio/dui/J0;->c:Lcom/jumio/sdk/enums/JumioScanMode;

    iget-object p1, p1, Ljumio/dui/J0;->c:Lcom/jumio/sdk/enums/JumioScanMode;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ljumio/dui/J0;->b:Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljumio/dui/J0;->c:Lcom/jumio/sdk/enums/JumioScanMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start(credentialPart="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljumio/dui/J0;->b:Lcom/jumio/sdk/enums/JumioCredentialPart;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scanMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljumio/dui/J0;->c:Lcom/jumio/sdk/enums/JumioScanMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
