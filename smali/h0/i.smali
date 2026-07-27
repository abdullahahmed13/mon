.class public final Lh0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh0/q;

.field public final b:Lh0/c;

.field public final c:I


# direct methods
.method public constructor <init>(Lh0/q;Lh0/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/i;->a:Lh0/q;

    iput-object p2, p0, Lh0/i;->b:Lh0/c;

    iput p3, p0, Lh0/i;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh0/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lh0/i;

    iget-object v1, p1, Lh0/i;->a:Lh0/q;

    iget-object v3, p0, Lh0/i;->a:Lh0/q;

    invoke-virtual {v3, v1}, Lh0/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lh0/i;->b:Lh0/c;

    iget-object v3, p1, Lh0/i;->b:Lh0/c;

    invoke-virtual {v1, v3}, Lh0/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lh0/i;->c:I

    iget p1, p1, Lh0/i;->c:I

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lh0/i;->a:Lh0/q;

    invoke-virtual {v0}, Lh0/q;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lh0/i;->b:Lh0/c;

    invoke-virtual {v2}, Lh0/c;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lh0/i;->c:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaSpec{videoSpec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh0/i;->a:Lh0/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh0/i;->b:Lh0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh0/i;->c:I

    const-string/jumbo v2, "}"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
