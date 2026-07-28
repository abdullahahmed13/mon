.class public final Lsh3/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/i3;


# instance fields
.field public final a:Loh3/n;


# direct methods
.method public constructor <init>(Loh3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/g3;->a:Loh3/n;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V
    .locals 0

    return-void
.end method

.method public final b()Lsh3/h3;
    .locals 1

    sget-object v0, Lsh3/h3;->SKIPPED:Lsh3/h3;

    return-object v0
.end method

.method public final d(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot apply code for non-implemented method on "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lsh3/g3;->a:Loh3/n;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lwh3/n;)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot apply body for non-implemented method on "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lsh3/g3;->a:Loh3/n;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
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

    const-class v3, Lsh3/g3;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lsh3/g3;

    iget-object p1, p1, Lsh3/g3;->a:Loh3/n;

    iget-object v2, p0, Lsh3/g3;->a:Loh3/n;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final getMethod()Loh3/n;
    .locals 1

    iget-object v0, p0, Lsh3/g3;->a:Loh3/n;

    return-object v0
.end method

.method public final getVisibility()Lph3/i;
    .locals 1

    iget-object v0, p0, Lsh3/g3;->a:Loh3/n;

    check-cast v0, Lkh3/f;

    invoke-virtual {v0}, Lkh3/f;->Y()Lph3/i;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lnet/bytebuddy/implementation/bytecode/d;)Lsh3/i3;
    .locals 9

    new-instance v0, Lsh3/e3;

    new-instance v1, Lnet/bytebuddy/implementation/bytecode/a;

    new-instance v2, Lnet/bytebuddy/implementation/bytecode/b;

    iget-object v3, p0, Lsh3/g3;->a:Loh3/n;

    invoke-interface {v3}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    invoke-static {v4}, Lei3/c;->l(Lnet/bytebuddy/description/type/p;)Lei3/c;

    move-result-object v4

    invoke-interface {v3}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v5

    invoke-static {v5}, Lfi3/m;->l(Lnet/bytebuddy/description/type/j3$a;)Lfi3/m;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Lnet/bytebuddy/implementation/bytecode/q;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/4 v4, 0x1

    aput-object v5, v7, v4

    invoke-direct {v2, v7}, Lnet/bytebuddy/implementation/bytecode/b;-><init>([Lnet/bytebuddy/implementation/bytecode/q;)V

    new-array v5, v6, [Lnet/bytebuddy/implementation/bytecode/d;

    aput-object p1, v5, v8

    aput-object v2, v5, v4

    invoke-direct {v1, v5}, Lnet/bytebuddy/implementation/bytecode/a;-><init>([Lnet/bytebuddy/implementation/bytecode/d;)V

    sget-object p1, Lwh3/a0;->INSTANCE:Lwh3/a0;

    move-object v2, v3

    check-cast v2, Lkh3/f;

    invoke-virtual {v2}, Lkh3/f;->Y()Lph3/i;

    move-result-object v2

    invoke-direct {v0, v3, v1, p1, v2}, Lsh3/e3;-><init>(Loh3/n;Lnet/bytebuddy/implementation/bytecode/d;Lwh3/b0;Lph3/i;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lsh3/g3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/g3;->a:Loh3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/m;)V
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot apply head for non-implemented method on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsh3/g3;->a:Loh3/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/m;Lwh3/n;)V
    .locals 0

    return-void
.end method
