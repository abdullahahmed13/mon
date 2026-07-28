.class public final Lei3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei3/a;->a:Lnet/bytebuddy/description/type/j3;

    return-void
.end method


# virtual methods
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

    const-class v3, Lei3/a;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lei3/a;

    iget-object p1, p1, Lei3/a;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v2, p0, Lei3/a;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 6

    iget-object v0, p2, Lvh3/w;->b:Lhh3/f;

    sget-object v1, Lhh3/f;->f:Lhh3/f;

    invoke-virtual {v0, v1}, Lhh3/f;->c(Lhh3/f;)Z

    move-result v0

    iget-object v1, p0, Lei3/a;->a:Lnet/bytebuddy/description/type/j3;

    if-eqz v0, :cond_0

    iget-object p2, p2, Lvh3/w;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v1, p2}, Lkh3/d;->H(Lnet/bytebuddy/description/type/j3;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v1}, Lkh3/i$a;->getDescriptor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lgi3/r;->t(Ljava/lang/String;)Lgi3/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->d0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->d0(Ljava/lang/Object;)V

    const-string v2, "java/lang/Class"

    const-string v3, "forName"

    const/16 v1, 0xb8

    const-string v4, "(Ljava/lang/String;)Ljava/lang/Class;"

    const/4 v5, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {}, Lei3/b;->l()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lei3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lei3/a;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
