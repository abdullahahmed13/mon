.class public final Lsh3/e3;
.super Lsh3/f3;
.source "SourceFile"


# instance fields
.field public final a:Loh3/n;

.field public final b:Lnet/bytebuddy/implementation/bytecode/d;

.field public final c:Lwh3/b0;

.field public final d:Lph3/i;


# direct methods
.method public constructor <init>(Loh3/n;Lnet/bytebuddy/implementation/bytecode/d;Lwh3/b0;Lph3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/e3;->a:Loh3/n;

    iput-object p2, p0, Lsh3/e3;->b:Lnet/bytebuddy/implementation/bytecode/d;

    iput-object p3, p0, Lsh3/e3;->c:Lwh3/b0;

    iput-object p4, p0, Lsh3/e3;->d:Lph3/i;

    return-void
.end method


# virtual methods
.method public final b()Lsh3/h3;
    .locals 1

    sget-object v0, Lsh3/h3;->IMPLEMENTED:Lsh3/h3;

    return-object v0
.end method

.method public final d(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 2

    iget-object v0, p0, Lsh3/e3;->b:Lnet/bytebuddy/implementation/bytecode/d;

    iget-object v1, p0, Lsh3/e3;->a:Loh3/n;

    invoke-interface {v0, p1, p2, v1}, Lnet/bytebuddy/implementation/bytecode/d;->g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, Lsh3/e3;->j(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/m;->P()V

    invoke-virtual {p0, p1, p2}, Lsh3/e3;->d(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/c;

    move-result-object p2

    iget p3, p2, Lnet/bytebuddy/implementation/bytecode/c;->a:I

    iget p2, p2, Lnet/bytebuddy/implementation/bytecode/c;->b:I

    invoke-virtual {p1, p3, p2}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    return-void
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

    const-class v3, Lsh3/e3;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/e3;

    iget-object v2, p1, Lsh3/e3;->d:Lph3/i;

    iget-object v3, p0, Lsh3/e3;->d:Lph3/i;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lsh3/e3;->a:Loh3/n;

    iget-object v3, p1, Lsh3/e3;->a:Loh3/n;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lsh3/e3;->b:Lnet/bytebuddy/implementation/bytecode/d;

    iget-object v3, p1, Lsh3/e3;->b:Lnet/bytebuddy/implementation/bytecode/d;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lsh3/e3;->c:Lwh3/b0;

    iget-object p1, p1, Lsh3/e3;->c:Lwh3/b0;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final getMethod()Loh3/n;
    .locals 1

    iget-object v0, p0, Lsh3/e3;->a:Loh3/n;

    return-object v0
.end method

.method public final getVisibility()Lph3/i;
    .locals 1

    iget-object v0, p0, Lsh3/e3;->d:Lph3/i;

    return-object v0
.end method

.method public final h(Lnet/bytebuddy/implementation/bytecode/d;)Lsh3/i3;
    .locals 5

    new-instance v0, Lsh3/e3;

    new-instance v1, Lnet/bytebuddy/implementation/bytecode/a;

    iget-object v2, p0, Lsh3/e3;->b:Lnet/bytebuddy/implementation/bytecode/d;

    const/4 v3, 0x2

    new-array v3, v3, [Lnet/bytebuddy/implementation/bytecode/d;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v2, v3, p1

    invoke-direct {v1, v3}, Lnet/bytebuddy/implementation/bytecode/a;-><init>([Lnet/bytebuddy/implementation/bytecode/d;)V

    iget-object p1, p0, Lsh3/e3;->d:Lph3/i;

    iget-object v2, p0, Lsh3/e3;->a:Loh3/n;

    iget-object v3, p0, Lsh3/e3;->c:Lwh3/b0;

    invoke-direct {v0, v2, v1, v3, p1}, Lsh3/e3;-><init>(Loh3/n;Lnet/bytebuddy/implementation/bytecode/d;Lwh3/b0;Lph3/i;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/e3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/e3;->a:Loh3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/e3;->b:Lnet/bytebuddy/implementation/bytecode/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/e3;->c:Lwh3/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/e3;->d:Lph3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/m;)V
    .locals 0

    return-void
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsh3/e3;->c:Lwh3/b0;

    iget-object v1, p0, Lsh3/e3;->a:Loh3/n;

    invoke-interface {v0, p1, v1, p2}, Lwh3/b0;->b(Landroidx/datastore/preferences/protobuf/m;Loh3/n;Lwh3/n;)V

    return-void
.end method
