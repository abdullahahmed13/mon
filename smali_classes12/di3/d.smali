.class public final Ldi3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/bytebuddy/implementation/bytecode/q;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Ldi3/e;


# direct methods
.method public constructor <init>(Ldi3/e;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi3/d;->b:Ldi3/e;

    iput-object p2, p0, Ldi3/d;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ldi3/d;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ldi3/d;

    iget-object v0, p1, Ldi3/d;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Ldi3/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldi3/d;->b:Ldi3/e;

    iget-object p1, p1, Ldi3/d;->b:Ldi3/e;

    invoke-virtual {v0, p1}, Ldi3/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;
    .locals 7

    iget-object v0, p0, Ldi3/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Lei3/i;->m(I)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v1

    iget-object v2, p0, Ldi3/d;->b:Ldi3/e;

    iget-object v3, v2, Ldi3/e;->b:Ldi3/c;

    invoke-interface {v3, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/bytebuddy/implementation/bytecode/q;

    const/16 v6, 0x59

    invoke-virtual {p1, v6}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    sget-object v6, Lnet/bytebuddy/implementation/bytecode/r;->SINGLE:Lnet/bytebuddy/implementation/bytecode/r;

    invoke-virtual {v6}, Lnet/bytebuddy/implementation/bytecode/r;->c()Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v6

    invoke-virtual {v1, v6}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v1

    add-int/lit8 v6, v4, 0x1

    invoke-static {v4}, Lei3/i;->m(I)Lnet/bytebuddy/implementation/bytecode/q;

    move-result-object v4

    invoke-interface {v4, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v1

    invoke-interface {v5, p1, p2}, Lnet/bytebuddy/implementation/bytecode/q;->f(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v1

    invoke-interface {v3}, Ldi3/c;->j()I

    move-result v4

    invoke-virtual {p1, v4}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    iget-object v4, v2, Ldi3/e;->c:Lnet/bytebuddy/implementation/bytecode/o;

    invoke-virtual {v1, v4}, Lnet/bytebuddy/implementation/bytecode/o;->a(Lnet/bytebuddy/implementation/bytecode/o;)Lnet/bytebuddy/implementation/bytecode/o;

    move-result-object v1

    move v4, v6

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Ldi3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldi3/d;->a:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lh1/a;->c(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v1, p0, Ldi3/d;->b:Ldi3/e;

    invoke-virtual {v1}, Ldi3/e;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isValid()Z
    .locals 2

    iget-object v0, p0, Ldi3/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/bytebuddy/implementation/bytecode/q;

    invoke-interface {v1}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Ldi3/d;->b:Ldi3/e;

    iget-object v0, v0, Ldi3/e;->b:Ldi3/c;

    invoke-interface {v0}, Lnet/bytebuddy/implementation/bytecode/q;->isValid()Z

    move-result v0

    return v0
.end method
