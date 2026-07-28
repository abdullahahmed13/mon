.class public final Loh3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh3/b;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3$a;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public transient synthetic e:I


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3$a;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1, v1}, Loh3/x;-><init>(Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loh3/x;->a:Lnet/bytebuddy/description/type/j3$a;

    .line 5
    iput-object p2, p0, Loh3/x;->b:Ljava/util/List;

    .line 6
    iput-object p3, p0, Loh3/x;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Loh3/x;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/w2;)Lkh3/b;
    .locals 4

    new-instance v0, Loh3/x;

    iget-object v1, p0, Loh3/x;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v1, p1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    iget-object v1, p0, Loh3/x;->b:Ljava/util/List;

    iget-object v2, p0, Loh3/x;->c:Ljava/lang/String;

    iget-object v3, p0, Loh3/x;->d:Ljava/lang/Integer;

    invoke-direct {v0, p1, v1, v2, v3}, Loh3/x;-><init>(Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loh3/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loh3/x;

    iget-object v1, p1, Loh3/x;->a:Lnet/bytebuddy/description/type/j3$a;

    iget-object v3, p0, Loh3/x;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Loh3/x;->b:Ljava/util/List;

    iget-object v3, p1, Loh3/x;->b:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Loh3/x;->c:Ljava/lang/String;

    iget-object v3, p0, Loh3/x;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_2
    if-nez v1, :cond_4

    :goto_0
    iget-object p1, p1, Loh3/x;->d:Ljava/lang/Integer;

    iget-object v1, p0, Loh3/x;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Loh3/x;->e:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Loh3/x;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Loh3/x;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Loh3/x;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Loh3/x;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v1, v2

    :goto_1
    if-nez v1, :cond_3

    iget v0, p0, Loh3/x;->e:I

    return v0

    :cond_3
    iput v1, p0, Loh3/x;->e:I

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParameterDescription.Token{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loh3/x;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", annotations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh3/x;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh3/x;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', modifiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loh3/x;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
