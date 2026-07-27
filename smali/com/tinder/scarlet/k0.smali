.class public final Lcom/tinder/scarlet/k0;
.super Lcom/tinder/scarlet/o0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/tinder/scarlet/y;


# direct methods
.method public constructor <init>(Lcom/tinder/scarlet/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tinder/scarlet/k0;->a:Lcom/tinder/scarlet/y;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/tinder/scarlet/k0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tinder/scarlet/k0;

    iget-object v0, p0, Lcom/tinder/scarlet/k0;->a:Lcom/tinder/scarlet/y;

    iget-object p1, p1, Lcom/tinder/scarlet/k0;->a:Lcom/tinder/scarlet/y;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/tinder/scarlet/k0;->a:Lcom/tinder/scarlet/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tinder/scarlet/y;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnConnectionClosing(shutdownReason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tinder/scarlet/k0;->a:Lcom/tinder/scarlet/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
