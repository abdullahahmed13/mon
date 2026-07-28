.class public final Lcom/callsign/arocontroller/model/policy/requirements/Control;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00d6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0007\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0007"
    }
    d2 = {
        "Lcom/callsign/arocontroller/model/policy/requirements/Control;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "engineDeploymentTimestamp",
        "<init>",
        "(F)V",
        "component1",
        "()F",
        "copy",
        "(F)Lcom/callsign/arocontroller/model/policy/requirements/Control;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "F",
        "getEngineDeploymentTimestamp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final engineDeploymentTimestamp:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/callsign/arocontroller/model/policy/requirements/Control;->engineDeploymentTimestamp:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/callsign/arocontroller/model/policy/requirements/Control;FILjava/lang/Object;)Lcom/callsign/arocontroller/model/policy/requirements/Control;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/callsign/arocontroller/model/policy/requirements/Control;->engineDeploymentTimestamp:F

    :cond_0
    invoke-virtual {p0, p1}, Lcom/callsign/arocontroller/model/policy/requirements/Control;->copy(F)Lcom/callsign/arocontroller/model/policy/requirements/Control;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/Control;->engineDeploymentTimestamp:F

    return v0
.end method

.method public final copy(F)Lcom/callsign/arocontroller/model/policy/requirements/Control;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/Control;

    invoke-direct {v0, p1}, Lcom/callsign/arocontroller/model/policy/requirements/Control;-><init>(F)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/arocontroller/model/policy/requirements/Control;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/arocontroller/model/policy/requirements/Control;

    iget v1, p0, Lcom/callsign/arocontroller/model/policy/requirements/Control;->engineDeploymentTimestamp:F

    iget p1, p1, Lcom/callsign/arocontroller/model/policy/requirements/Control;->engineDeploymentTimestamp:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEngineDeploymentTimestamp()F
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/Control;->engineDeploymentTimestamp:F

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/Control;->engineDeploymentTimestamp:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/callsign/arocontroller/model/policy/requirements/Control;->engineDeploymentTimestamp:F

    const-string v1, "Control(engineDeploymentTimestamp="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, LQfgSZK/a;->m(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
