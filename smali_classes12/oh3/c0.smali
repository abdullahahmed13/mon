.class public final Loh3/c0;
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

    iput-object p1, p0, Loh3/c0;->b:Loh3/f;

    iput-object p2, p0, Loh3/c0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x8

    iget-object v1, p0, Loh3/c0;->b:Loh3/f;

    invoke-virtual {v1, v0}, Lkh3/f;->b0(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    move v9, v0

    :goto_0
    iget-object v0, p0, Loh3/c0;->c:Ljava/util/List;

    if-ge v1, p1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/p;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->getStackSize()Lnet/bytebuddy/implementation/bytecode/r;

    move-result-object v0

    invoke-virtual {v0}, Lnet/bytebuddy/implementation/bytecode/r;->a()I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Loh3/v;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/p;

    invoke-interface {v0}, Lnet/bytebuddy/description/type/p;->G()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v4

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v3, p0, Loh3/c0;->b:Loh3/f;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, p1

    invoke-direct/range {v2 .. v9}, Loh3/v;-><init>(Loh3/f;Lnet/bytebuddy/description/type/j3$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;II)V

    return-object v2
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Loh3/c0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
