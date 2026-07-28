.class public final Lxh3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxh3/c;


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Luh3/m;

.field public final c:Lxh3/r;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Luh3/m;Lxh3/r;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh3/x;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lxh3/x;->b:Luh3/m;

    iput-object p3, p0, Lxh3/x;->c:Lxh3/r;

    iput-boolean p4, p0, Lxh3/x;->d:Z

    iput-boolean p5, p0, Lxh3/x;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lxh3/x;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lli3/j0;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxh3/x;->d:Z

    const-string v2, "0"

    if-eqz v1, :cond_0

    const-string v1, "I"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxh3/x;->e:Z

    if-eqz v1, :cond_1

    const-string v2, "S"

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lhh3/f;Lvh3/v;)Lqh3/g0;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-instance v2, Lhh3/a;

    move-object/from16 v3, p2

    invoke-direct {v2, v3}, Lhh3/a;-><init>(Lhh3/f;)V

    sget-object v3, Lsh3/p1;->DISABLED:Lsh3/p1;

    invoke-virtual {v2, v3}, Lhh3/a;->c(Lsh3/p1;)Lhh3/a;

    move-result-object v2

    iget-boolean v3, v0, Lxh3/x;->d:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "finalize"

    invoke-static {v3}, Lji3/n;->d(Ljava/lang/String;)Lji3/m0;

    move-result-object v3

    invoke-static {v4}, Lji3/n;->e(I)Lji3/b0;

    move-result-object v5

    invoke-virtual {v3, v5}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v3

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Lnet/bytebuddy/description/type/u;->g0(Ljava/lang/Class;)Lnet/bytebuddy/description/type/j3;

    move-result-object v5

    invoke-static {v5}, Lji3/n;->b(Ljava/lang/Object;)Lji3/i;

    move-result-object v5

    new-instance v6, Lji3/p;

    invoke-direct {v6, v5}, Lji3/p;-><init>(Lji3/i;)V

    new-instance v5, Lji3/c0;

    invoke-direct {v5, v6}, Lji3/c0;-><init>(Lji3/i;)V

    invoke-virtual {v3, v5}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lji3/b;->c:Lji3/b;

    :goto_0
    new-instance v5, Lji3/x;

    invoke-direct {v5, v3}, Lji3/x;-><init>(Lji3/i;)V

    move-object/from16 v17, v5

    new-instance v5, Lhh3/a;

    iget-object v13, v2, Lhh3/a;->h:Lsh3/s;

    iget-object v14, v2, Lhh3/a;->j:Lsh3/p1;

    iget-object v6, v2, Lhh3/a;->a:Lhh3/f;

    iget-object v7, v2, Lhh3/a;->b:Lhh3/g;

    iget-object v8, v2, Lhh3/a;->c:Lxh3/b;

    iget-object v9, v2, Lhh3/a;->d:Lwh3/n;

    iget-object v10, v2, Lhh3/a;->e:Lwh3/k;

    iget-object v11, v2, Lhh3/a;->f:Lvh3/x;

    iget-object v12, v2, Lhh3/a;->g:Lsh3/l0;

    iget-object v15, v2, Lhh3/a;->k:Lqh3/o0;

    iget-object v2, v2, Lhh3/a;->l:Lsh3/c;

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v17}, Lhh3/a;-><init>(Lhh3/f;Lhh3/g;Lxh3/b;Lwh3/n;Lwh3/k;Lvh3/x;Lsh3/l0;Lsh3/s;Lsh3/p1;Lqh3/o0;Lsh3/c;Lji3/x;)V

    sget-object v2, Luh3/f;->IMITATE_SUPER_CLASS_OPENING:Luh3/f;

    iget-object v3, v0, Lxh3/x;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v5, v3, v2}, Lhh3/a;->b(Lnet/bytebuddy/description/type/p;Luh3/f;)Luh3/h;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lqh3/m;->t(Ljava/lang/String;)Lqh3/e0;

    move-result-object v2

    sget-object v3, Lxh3/c;->i1:[Lph3/c;

    check-cast v2, Lqh3/p;

    invoke-virtual {v2, v3}, Lqh3/p;->q([Lph3/c;)Lqh3/e0;

    move-result-object v2

    iget-boolean v3, v0, Lxh3/x;->e:Z

    if-eqz v3, :cond_1

    new-array v3, v1, [Ljava/lang/Class;

    const-class v5, Ljava/io/Serializable;

    aput-object v5, v3, v4

    goto :goto_1

    :cond_1
    new-array v3, v4, [Ljava/lang/Class;

    :goto_1
    check-cast v2, Lqh3/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lnet/bytebuddy/description/type/x3;

    invoke-direct {v5, v3}, Lnet/bytebuddy/description/type/x3;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v5}, Lqh3/e0;->g(Lnet/bytebuddy/description/type/x3;)Lqh3/l;

    move-result-object v2

    sget-object v3, Lji3/b;->b:Lji3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lji3/i0;->METHOD:Lji3/i0;

    invoke-virtual {v5}, Lji3/i0;->b()Lji3/j0;

    move-result-object v5

    invoke-virtual {v5, v3}, Lji3/i;->a(Lji3/m;)Lji3/j;

    move-result-object v3

    new-instance v5, Lji3/x;

    invoke-direct {v5, v3}, Lji3/x;-><init>(Lji3/i;)V

    invoke-virtual {v2, v5}, Lqh3/n;->m(Lji3/x;)Lqh3/u;

    move-result-object v2

    new-instance v3, Lxh3/u;

    move-object/from16 v5, p3

    invoke-direct {v3, v0, v5}, Lxh3/u;-><init>(Lxh3/x;Lvh3/v;)V

    invoke-interface {v2, v3}, Lqh3/u;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v2

    new-array v1, v1, [Lph3/b;

    sget-object v3, Lph3/e;->STATIC:Lph3/e;

    aput-object v3, v1, v4

    check-cast v2, Lqh3/p;

    const-string v3, "make"

    const-class v4, Lqh3/i0;

    invoke-virtual {v2, v3, v4, v1}, Lqh3/p;->p(Ljava/lang/String;Ljava/lang/Class;[Lph3/b;)Lqh3/x;

    move-result-object v1

    sget-object v2, Lxh3/w;->INSTANCE:Lxh3/w;

    check-cast v1, Lqh3/i;

    invoke-virtual {v1, v2}, Lqh3/i;->c(Lvh3/j0;)Lqh3/c0;

    move-result-object v1

    check-cast v1, Lqh3/n;

    invoke-virtual {v1}, Lqh3/n;->l()Lqh3/g0;

    move-result-object v1

    return-object v1
.end method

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

    const-class v1, Lxh3/x;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lxh3/x;

    iget-boolean v0, p1, Lxh3/x;->d:Z

    iget-boolean v1, p0, Lxh3/x;->d:Z

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lxh3/x;->e:Z

    iget-boolean v1, p1, Lxh3/x;->e:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lxh3/x;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p1, Lxh3/x;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lxh3/x;->b:Luh3/m;

    iget-object v1, p1, Lxh3/x;->b:Luh3/m;

    invoke-virtual {v0, v1}, Luh3/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lxh3/x;->c:Lxh3/r;

    iget-object p1, p1, Lxh3/x;->c:Lxh3/r;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lxh3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxh3/x;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lxh3/x;->b:Luh3/m;

    invoke-virtual {v2}, Luh3/m;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxh3/x;->c:Lxh3/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lxh3/x;->d:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lxh3/x;->e:Z

    add-int/2addr v0, v1

    return v0
.end method
