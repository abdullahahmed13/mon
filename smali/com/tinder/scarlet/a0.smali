.class public final Lcom/tinder/scarlet/a0;
.super Lcom/tinder/scarlet/f0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/tinder/scarlet/x;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/tinder/scarlet/x;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tinder/scarlet/a0;->a:Lcom/tinder/scarlet/x;

    iput p2, p0, Lcom/tinder/scarlet/a0;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/tinder/scarlet/a0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tinder/scarlet/a0;

    iget-object v0, p1, Lcom/tinder/scarlet/a0;->a:Lcom/tinder/scarlet/x;

    iget-object v1, p0, Lcom/tinder/scarlet/a0;->a:Lcom/tinder/scarlet/x;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tinder/scarlet/a0;->b:I

    iget p1, p1, Lcom/tinder/scarlet/a0;->b:I

    if-ne v0, p1, :cond_0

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
    .locals 2

    iget-object v0, p0, Lcom/tinder/scarlet/a0;->a:Lcom/tinder/scarlet/x;

    invoke-virtual {v0}, Lcom/tinder/scarlet/x;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/tinder/scarlet/a0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connecting(session="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tinder/scarlet/a0;->a:Lcom/tinder/scarlet/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tinder/scarlet/a0;->b:I

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
