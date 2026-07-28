.class public abstract Lsh3/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsh3/k3;


# static fields
.field public static final u:Ljava/lang/String;

.field public static final v:Z


# instance fields
.field public final a:Lnet/bytebuddy/description/type/j3;

.field public final b:Lhh3/f;

.field public final c:Lsh3/m;

.field public final d:Lsh3/i1;

.field public final e:Ljava/util/List;

.field public final f:Lnh3/n;

.field public final g:Lki3/r2;

.field public final h:Loh3/s;

.field public final i:Lnet/bytebuddy/description/type/l;

.field public final j:Lvh3/k0;

.field public final k:Lsh3/o1;

.field public final l:Lwh3/f0;

.field public final m:Ljh3/c;

.field public final n:Lwh3/n;

.field public final o:Lwh3/k;

.field public final p:Lxh3/b;

.field public final q:Lvh3/x;

.field public final r:Lsh3/p1;

.field public final s:Lsh3/c;

.field public final t:Lki3/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "java.security.AccessController"

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-string v2, "net.bytebuddy.securitymanager"

    const-string v3, "true"

    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lsh3/v2;->v:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    :catch_1
    sput-boolean v0, Lsh3/v2;->v:Z

    :goto_0
    :try_start_1
    new-instance v0, Lni3/b;

    const-string v2, "net.bytebuddy.dump"

    invoke-direct {v0, v2}, Lni3/b;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lsh3/v2;->v:Z

    if-eqz v3, :cond_0

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v1, v0

    :catch_2
    sput-object v1, Lsh3/v2;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/bytebuddy/description/type/j3;Lhh3/f;Lsh3/m;Lsh3/i1;Lnh3/n;Lki3/r2;Loh3/s;Lnet/bytebuddy/description/type/l;Lvh3/k0;Lsh3/o1;Lwh3/f0;Ljh3/c;Lwh3/n;Lwh3/k;Lxh3/b;Lvh3/x;Lsh3/p1;Lsh3/c;Lki3/m3;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    iput-object p2, p0, Lsh3/v2;->b:Lhh3/f;

    iput-object p3, p0, Lsh3/v2;->c:Lsh3/m;

    iput-object p4, p0, Lsh3/v2;->d:Lsh3/i1;

    iput-object v0, p0, Lsh3/v2;->e:Ljava/util/List;

    iput-object p5, p0, Lsh3/v2;->f:Lnh3/n;

    iput-object p6, p0, Lsh3/v2;->g:Lki3/r2;

    iput-object p7, p0, Lsh3/v2;->h:Loh3/s;

    iput-object p8, p0, Lsh3/v2;->i:Lnet/bytebuddy/description/type/l;

    iput-object p9, p0, Lsh3/v2;->j:Lvh3/k0;

    iput-object p10, p0, Lsh3/v2;->k:Lsh3/o1;

    iput-object p11, p0, Lsh3/v2;->l:Lwh3/f0;

    iput-object p12, p0, Lsh3/v2;->m:Ljh3/c;

    move-object/from16 p1, p15

    iput-object p1, p0, Lsh3/v2;->p:Lxh3/b;

    iput-object p13, p0, Lsh3/v2;->n:Lwh3/n;

    iput-object p14, p0, Lsh3/v2;->o:Lwh3/k;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsh3/v2;->q:Lvh3/x;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsh3/v2;->r:Lsh3/p1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsh3/v2;->s:Lsh3/c;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsh3/v2;->t:Lki3/m3;

    return-void
.end method


# virtual methods
.method public abstract a(Lsh3/o1;Lsh3/s1;)Lsh3/k2;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    check-cast p1, Lsh3/v2;

    iget-object v0, p1, Lsh3/v2;->o:Lwh3/k;

    iget-object v1, p0, Lsh3/v2;->o:Lwh3/k;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lsh3/v2;->r:Lsh3/p1;

    iget-object v1, p1, Lsh3/v2;->r:Lsh3/p1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    iget-object v1, p1, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lsh3/v2;->b:Lhh3/f;

    iget-object v1, p1, Lsh3/v2;->b:Lhh3/f;

    invoke-virtual {v0, v1}, Lhh3/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lsh3/v2;->c:Lsh3/m;

    iget-object v1, p1, Lsh3/v2;->c:Lsh3/m;

    invoke-virtual {v0, v1}, Lsh3/m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lsh3/v2;->d:Lsh3/i1;

    iget-object v1, p1, Lsh3/v2;->d:Lsh3/i1;

    invoke-virtual {v0, v1}, Lsh3/i1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lsh3/v2;->f:Lnh3/n;

    iget-object v1, p1, Lsh3/v2;->f:Lnh3/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lsh3/v2;->g:Lki3/r2;

    iget-object v1, p1, Lsh3/v2;->g:Lki3/r2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lsh3/v2;->h:Loh3/s;

    iget-object v1, p1, Lsh3/v2;->h:Loh3/s;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lsh3/v2;->i:Lnet/bytebuddy/description/type/l;

    iget-object v1, p1, Lsh3/v2;->i:Lnet/bytebuddy/description/type/l;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lsh3/v2;->j:Lvh3/k0;

    iget-object v1, p1, Lsh3/v2;->j:Lvh3/k0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lsh3/v2;->k:Lsh3/o1;

    iget-object v1, p1, Lsh3/v2;->k:Lsh3/o1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lsh3/v2;->l:Lwh3/f0;

    iget-object v1, p1, Lsh3/v2;->l:Lwh3/f0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lsh3/v2;->m:Ljh3/c;

    iget-object v1, p1, Lsh3/v2;->m:Ljh3/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lsh3/v2;->n:Lwh3/n;

    iget-object v1, p1, Lsh3/v2;->n:Lwh3/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lsh3/v2;->p:Lxh3/b;

    iget-object v1, p1, Lsh3/v2;->p:Lxh3/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, Lsh3/v2;->q:Lvh3/x;

    iget-object v1, p1, Lsh3/v2;->q:Lvh3/x;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lsh3/v2;->s:Lsh3/c;

    iget-object v1, p1, Lsh3/v2;->s:Lsh3/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget-object v0, p0, Lsh3/v2;->t:Lki3/m3;

    iget-object p1, p1, Lsh3/v2;->t:Lki3/m3;

    invoke-virtual {v0, p1}, Lki3/m3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_16
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/v2;->a:Lnet/bytebuddy/description/type/j3;

    invoke-static {v2, v0, v1}, Lmh/k;->c(Lnet/bytebuddy/description/type/j3;II)I

    move-result v0

    iget-object v2, p0, Lsh3/v2;->b:Lhh3/f;

    iget v2, v2, Lhh3/f;->a:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/v2;->c:Lsh3/m;

    invoke-virtual {v2}, Lsh3/m;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/v2;->d:Lsh3/i1;

    invoke-virtual {v0}, Lsh3/i1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lsh3/v2;->f:Lnh3/n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/v2;->g:Lki3/r2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/v2;->h:Loh3/s;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/v2;->i:Lnet/bytebuddy/description/type/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/v2;->j:Lvh3/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/v2;->k:Lsh3/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/v2;->l:Lwh3/f0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/v2;->m:Ljh3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/v2;->n:Lwh3/n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/v2;->o:Lwh3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/v2;->p:Lxh3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/v2;->q:Lvh3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lsh3/v2;->r:Lsh3/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lsh3/v2;->s:Lsh3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lsh3/v2;->t:Lki3/m3;

    invoke-virtual {v1}, Lki3/m3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
