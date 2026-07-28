.class public Lcom/geetest/sdk/GT3ErrorBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/geetest/sdk/NoProguard;


# annotations
.annotation build Lcom/geetest/sdk/ProguardKeepClassMembers;
.end annotation


# instance fields
.field private a:Z

.field public challenge:Ljava/lang/String;

.field public duration:J

.field public errorCode:Ljava/lang/String;

.field public errorDesc:Ljava/lang/String;

.field public sdkVersion:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/geetest/sdk/GT3ErrorBean;->a:Z

    iput-object p1, p0, Lcom/geetest/sdk/GT3ErrorBean;->errorCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/geetest/sdk/GT3ErrorBean;->errorDesc:Ljava/lang/String;

    iput-wide p3, p0, Lcom/geetest/sdk/GT3ErrorBean;->duration:J

    iput-object p5, p0, Lcom/geetest/sdk/GT3ErrorBean;->challenge:Ljava/lang/String;

    iput-object p6, p0, Lcom/geetest/sdk/GT3ErrorBean;->type:Ljava/lang/String;

    iput-object p7, p0, Lcom/geetest/sdk/GT3ErrorBean;->sdkVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isChangeDesc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/geetest/sdk/GT3ErrorBean;->a:Z

    return v0
.end method

.method public setChangeDesc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/geetest/sdk/GT3ErrorBean;->a:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GT3ErrorBean{errorCode=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/geetest/sdk/GT3ErrorBean;->errorCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', errorDesc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/GT3ErrorBean;->errorDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/geetest/sdk/GT3ErrorBean;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", challenge=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/GT3ErrorBean;->challenge:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/GT3ErrorBean;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', sdkVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/geetest/sdk/GT3ErrorBean;->sdkVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isChangeDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/geetest/sdk/GT3ErrorBean;->a:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
