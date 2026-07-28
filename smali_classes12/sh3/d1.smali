.class public final Lsh3/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/c1;


# instance fields
.field public final a:Lnet/bytebuddy/implementation/bytecode/d;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/implementation/bytecode/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/d1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    return-void
.end method


# virtual methods
.method public final a(Loh3/n;Lwh3/b0;Lph3/i;)Lsh3/i3;
    .locals 2

    new-instance v0, Lsh3/e3;

    iget-object v1, p0, Lsh3/d1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    invoke-direct {v0, p1, v1, p2, p3}, Lsh3/e3;-><init>(Loh3/n;Lnet/bytebuddy/implementation/bytecode/d;Lwh3/b0;Lph3/i;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lsh3/d1;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/d1;

    iget-object p1, p1, Lsh3/d1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    iget-object v2, p0, Lsh3/d1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/d1;->a:Lnet/bytebuddy/implementation/bytecode/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
