.class public final Lxh3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxh3/b;


# instance fields
.field public final a:Lli3/j0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lli3/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lli3/j0;-><init>(I)V

    iput-object v0, p0, Lxh3/a;->a:Lli3/j0;

    return-void
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;Lxh3/c;)Ljava/lang/String;
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "$auxiliary$"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lxh3/a;->a:Lli3/j0;

    invoke-virtual {p1}, Lli3/j0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lxh3/a;

    if-eq v2, v1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    check-cast p1, Lxh3/a;

    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lxh3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x2d1350c6

    add-int/2addr v0, v1

    return v0
.end method
