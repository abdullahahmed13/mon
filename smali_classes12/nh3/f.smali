.class public final Lnh3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh3/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lnet/bytebuddy/description/type/j3$a;

.field public final d:Ljava/util/List;

.field public transient synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, p2, p3, v0}, Lnh3/f;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnh3/f;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lnh3/f;->b:I

    .line 5
    iput-object p3, p0, Lnh3/f;->c:Lnet/bytebuddy/description/type/j3$a;

    .line 6
    iput-object p4, p0, Lnh3/f;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/w2;)Lkh3/b;
    .locals 4

    new-instance v0, Lnh3/f;

    iget-object v1, p0, Lnh3/f;->c:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v1, p1}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/bytebuddy/description/type/j3$a;

    iget v1, p0, Lnh3/f;->b:I

    iget-object v2, p0, Lnh3/f;->d:Ljava/util/List;

    iget-object v3, p0, Lnh3/f;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v1, p1, v2}, Lnh3/f;-><init>(Ljava/lang/String;ILnet/bytebuddy/description/type/j3$a;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lnh3/f;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnh3/f;

    iget v2, p0, Lnh3/f;->b:I

    iget v3, p1, Lnh3/f;->b:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lnh3/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lnh3/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnh3/f;->c:Lnet/bytebuddy/description/type/j3$a;

    iget-object v3, p1, Lnh3/f;->c:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnh3/f;->d:Ljava/util/List;

    iget-object p1, p1, Lnh3/f;->d:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lnh3/f;->e:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnh3/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnh3/f;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnh3/f;->c:Lnet/bytebuddy/description/type/j3$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lnh3/f;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lnh3/f;->e:I

    return v0

    :cond_1
    iput v0, p0, Lnh3/f;->e:I

    return v0
.end method
