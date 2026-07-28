.class public final Loh3/f0;
.super Loh3/a0;
.source "SourceFile"


# instance fields
.field public final b:Loh3/f;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Loh3/f;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Loh3/f0;->b:Loh3/f;

    iput-object p2, p0, Loh3/f0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 11

    const/16 v0, 0x8

    iget-object v1, p0, Loh3/f0;->b:Loh3/f;

    invoke-virtual {v1, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Loh3/f0;->c:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v10, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/x;

    iget-object v0, v0, Loh3/x;->a:Lnet/bytebuddy/description/type/j3$a;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object v0

    invoke-virtual {v0}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result v0

    add-int/2addr v10, v0

    goto :goto_0

    :cond_0
    new-instance v3, Loh3/v;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3/x;

    iget-object v5, v0, Loh3/x;->a:Lnet/bytebuddy/description/type/j3$a;

    new-instance v6, Llh3/l;

    iget-object v1, v0, Loh3/x;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v6, v1, v2}, Llh3/l;-><init>(Ljava/util/List;I)V

    iget-object v4, p0, Loh3/f0;->b:Loh3/f;

    iget-object v7, v0, Loh3/x;->c:Ljava/lang/String;

    iget-object v8, v0, Loh3/x;->d:Ljava/lang/Integer;

    move v9, p1

    invoke-direct/range {v3 .. v10}, Loh3/v;-><init>(Loh3/f;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;II)V

    return-object v3
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Loh3/f0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
