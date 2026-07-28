.class public final Ljumio/dui/u;
.super Ljumio/dui/v;
.source "SourceFile"


# instance fields
.field public final c:Lcom/jumio/sdk/data/JumioTiltState;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/data/JumioTiltState;)V
    .locals 0

    invoke-direct {p0}, Ljumio/dui/v;-><init>()V

    iput-object p1, p0, Ljumio/dui/u;->c:Lcom/jumio/sdk/data/JumioTiltState;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    invoke-super {p0}, Ljumio/dui/K0;->a()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Ljumio/dui/u;->c:Lcom/jumio/sdk/data/JumioTiltState;

    const-string v2, "scanStateTilt"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljumio/dui/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljumio/dui/u;

    iget-object v1, p0, Ljumio/dui/u;->c:Lcom/jumio/sdk/data/JumioTiltState;

    iget-object p1, p1, Ljumio/dui/u;->c:Lcom/jumio/sdk/data/JumioTiltState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljumio/dui/u;->c:Lcom/jumio/sdk/data/JumioTiltState;

    invoke-virtual {v0}, Lcom/jumio/sdk/data/JumioTiltState;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TiltCard(tiltState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljumio/dui/u;->c:Lcom/jumio/sdk/data/JumioTiltState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
