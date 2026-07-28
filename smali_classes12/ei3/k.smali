.class public final Lei3/k;
.super Lnet/bytebuddy/implementation/bytecode/l;
.source "SourceFile"


# instance fields
.field public final a:Lli3/b0;


# direct methods
.method public constructor <init>(Lli3/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei3/k;->a:Lli3/b0;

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

    const-class v3, Lei3/k;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lei3/k;

    iget-object p1, p1, Lei3/k;->a:Lli3/b0;

    iget-object v2, p0, Lei3/k;->a:Lli3/b0;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 1

    sget-object p2, Lei3/j;->INSTANCE:Lei3/j;

    iget-object v0, p0, Lei3/k;->a:Lli3/b0;

    invoke-interface {v0, p2}, Lli3/b0;->b(Lei3/j;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m;->d0(Ljava/lang/Object;)V

    invoke-interface {v0}, Lli3/b;->a()Lnet/bytebuddy/description/type/j3;

    move-result-object p1

    invoke-interface {p1}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object p1

    invoke-virtual {p1}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lei3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lei3/k;->a:Lli3/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
