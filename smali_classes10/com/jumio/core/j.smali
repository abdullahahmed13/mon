.class public abstract Lcom/jumio/core/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/os/Bundle;)Ljava/io/Serializable;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/callsign/sdk/internal/z0;->z(Landroid/os/Bundle;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Jumio1"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
