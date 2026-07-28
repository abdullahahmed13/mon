.class public final Lsh3/i2;
.super Lsh3/v2;
.source "SourceFile"


# static fields
.field public static final synthetic B:I

.field public static final C:[Ljava/lang/Object;


# instance fields
.field public final A:Lth3/b;

.field public final w:Lnet/bytebuddy/description/type/j3;

.field public final x:Lqh3/b;

.field public final y:Lsh3/a1;

.field public final z:Luh3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lsh3/i2;->C:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lsh3/m;Lsh3/i1;Lnh3/n;Lki3/r2;Loh3/s;Lnet/bytebuddy/description/type/l;Lvh3/k0;Lsh3/o1;Lwh3/f0;Ljh3/c;Lwh3/n;Lwh3/k;Lxh3/b;Lvh3/x;Lsh3/p1;Lsh3/c;Lki3/m3;Lnet/bytebuddy/description/type/j3;Lqh3/b;Lsh3/a1;Luh3/i;Lth3/b;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct/range {p0 .. p19}, Lsh3/v2;-><init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lsh3/m;Lsh3/i1;Lnh3/n;Lki3/r2;Loh3/s;Lnet/bytebuddy/description/type/l;Lvh3/k0;Lsh3/o1;Lwh3/f0;Ljh3/c;Lwh3/n;Lwh3/k;Lxh3/b;Lvh3/x;Lsh3/p1;Lsh3/c;Lki3/m3;)V

    move-object/from16 p1, p20

    iput-object p1, p0, Lsh3/i2;->w:Lnet/bytebuddy/description/type/j3;

    move-object/from16 p1, p21

    iput-object p1, p0, Lsh3/i2;->x:Lqh3/b;

    move-object/from16 p1, p22

    iput-object p1, p0, Lsh3/i2;->y:Lsh3/a1;

    move-object/from16 p1, p23

    iput-object p1, p0, Lsh3/i2;->z:Luh3/i;

    move-object/from16 p1, p24

    iput-object p1, p0, Lsh3/i2;->A:Lth3/b;

    return-void
.end method


# virtual methods
.method public final a(Lsh3/o1;Lsh3/s1;)Lsh3/k2;
    .locals 9

    iget-object v0, p0, Lsh3/v2;->m:Ljh3/c;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, v1}, Ljh3/c;->a(I)I

    move-result v7

    invoke-interface {v0, v1}, Ljh3/c;->b(I)I

    move-result v8

    iget-object v0, p0, Lsh3/i2;->x:Lqh3/b;

    iget-object v2, p0, Lsh3/i2;->w:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v2}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqh3/b;->a(Ljava/lang/String;)Lqh3/e;

    move-result-object v0

    invoke-interface {v0}, Lqh3/e;->resolve()[B

    move-result-object v0

    iget-object v2, p0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    const/4 v3, 0x1

    invoke-interface {p2, v2, v3, v0}, Lsh3/s1;->a(Lnet/bytebuddy/description/type/j3;Z[B)V

    invoke-static {v0}, Lli3/i0;->a([B)Lf5/w;

    move-result-object p2

    iget-object v0, p0, Lsh3/v2;->s:Lsh3/c;

    iget-object v2, p0, Lsh3/v2;->t:Lki3/m3;

    invoke-virtual {v0, v7, p2, v2}, Lsh3/c;->a(ILf5/w;Lki3/m3;)Lsh3/d;

    move-result-object v0

    new-instance v6, Lp33/c;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v6, v2, v3}, Lp33/c;-><init>(IZ)V

    iget-object v2, p0, Lsh3/v2;->r:Lsh3/p1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2}, Lsh3/p1;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lsh3/u2;

    sget v3, Lli3/i0;->b:I

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Landroidx/datastore/preferences/protobuf/m;-><init>(ILandroidx/datastore/preferences/protobuf/m;B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v2

    goto :goto_1

    :goto_0
    move-object v3, p0

    goto :goto_4

    :cond_0
    move-object v4, v0

    :goto_1
    :try_start_2
    new-instance v2, Lsh3/h2;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v3, p0

    move-object v5, p1

    :try_start_3
    invoke-direct/range {v2 .. v8}, Lsh3/h2;-><init>(Lsh3/i2;Landroidx/datastore/preferences/protobuf/m;Lsh3/o1;Lp33/c;II)V

    iget-object p1, v3, Lsh3/i2;->w:Lnet/bytebuddy/description/type/j3;

    invoke-interface {p1}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-interface {v5}, Lkh3/i$b;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Lsh3/d2;

    new-instance v7, Ljk/t;

    invoke-interface {p1}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5}, Lkh3/i$b;->P()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, p1, v5}, Ljk/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v2, v7}, Lsh3/d2;-><init>(Lsh3/h2;Ljk/t;)V

    move-object v2, v4

    :goto_2
    new-array p1, v1, [Lha/v;

    invoke-virtual {p2, v2, p1, v8}, Lf5/w;->a(Landroidx/datastore/preferences/protobuf/m;[Lha/v;I)V

    new-instance p1, Lsh3/k2;

    invoke-virtual {v0}, Lgi3/d;->D0()[B

    move-result-object p2

    iget-object v0, v6, Lp33/c;->b:Ljava/lang/Object;

    check-cast v0, Lvh3/w;

    check-cast v0, Lvh3/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lvh3/v;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, p0, p2, v1}, Lsh3/k2;-><init>(Lsh3/v2;[BLjava/util/ArrayList;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v3, p0

    goto :goto_3

    :goto_4
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "The class file could not be written"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lsh3/v2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Lsh3/i2;

    iget-object v0, p1, Lsh3/i2;->w:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p0, Lsh3/i2;->w:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/i2;->x:Lqh3/b;

    iget-object p1, p1, Lsh3/i2;->x:Lqh3/b;

    invoke-virtual {v0, p1}, Lqh3/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final c()I
    .locals 3

    invoke-super {p0}, Lsh3/v2;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/i2;->w:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v1, p0, Lsh3/i2;->x:Lqh3/b;

    invoke-virtual {v1}, Lqh3/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lsh3/i2;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lsh3/i2;

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast p1, Lsh3/i2;

    iget-object v0, p1, Lsh3/i2;->y:Lsh3/a1;

    iget-object v1, p0, Lsh3/i2;->y:Lsh3/a1;

    invoke-virtual {v1, v0}, Lsh3/a1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/i2;->z:Luh3/i;

    iget-object v1, p1, Lsh3/i2;->z:Luh3/i;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lsh3/i2;->A:Lth3/b;

    iget-object p1, p1, Lsh3/i2;->A:Lth3/b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Lsh3/i2;->c()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/i2;->y:Lsh3/a1;

    invoke-virtual {v1}, Lsh3/a1;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lsh3/i2;->z:Luh3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsh3/i2;->A:Lth3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
