.class public final Lki3/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lki3/m1;

.field public final f:[Ljava/lang/String;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/ArrayList;

.field public final p:Llh3/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Llh3/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x20001

    and-int/2addr p2, v0

    iput p2, p0, Lki3/q2;->b:I

    iput-object p1, p0, Lki3/q2;->a:Ljava/lang/String;

    iput-object p3, p0, Lki3/q2;->c:Ljava/lang/String;

    iput-object p4, p0, Lki3/q2;->d:Ljava/lang/String;

    sget-boolean p1, Lnet/bytebuddy/description/type/r;->b:Z

    if-eqz p1, :cond_0

    sget-object p1, Lki3/u1;->INSTANCE:Lki3/u1;

    goto :goto_0

    :cond_0
    if-nez p4, :cond_1

    :try_start_0
    sget-object p1, Lki3/u1;->INSTANCE:Lki3/u1;

    goto :goto_0

    :cond_1
    new-instance p1, Lki3/w;

    invoke-direct {p1}, Lki3/w;-><init>()V

    new-instance p2, Lcom/google/common/base/h2;

    invoke-direct {p2, p4}, Lcom/google/common/base/h2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/google/common/base/h2;->a(Lii3/a;)V

    new-instance p2, Lki3/l1;

    iget-object p3, p1, Lki3/w;->f:Lki3/w1;

    iget-object p4, p1, Lki3/w;->d:Ljava/util/ArrayList;

    iget-object v0, p1, Lki3/w;->e:Ljava/util/ArrayList;

    iget-object p1, p1, Lki3/a0;->a:Ljava/util/ArrayList;

    invoke-direct {p2, p3, p4, v0, p1}, Lki3/l1;-><init>(Lki3/w1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    check-cast p2, Lki3/m1;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p2

    goto :goto_0

    :catch_0
    sget-object p1, Lki3/r1;->INSTANCE:Lki3/r1;

    :goto_0
    iput-object p1, p0, Lki3/q2;->e:Lki3/m1;

    iput-object p5, p0, Lki3/q2;->f:[Ljava/lang/String;

    iput-object p6, p0, Lki3/q2;->g:Ljava/util/HashMap;

    iput-object p7, p0, Lki3/q2;->h:Ljava/util/HashMap;

    iput-object p8, p0, Lki3/q2;->i:Ljava/util/HashMap;

    iput-object p9, p0, Lki3/q2;->j:Ljava/util/HashMap;

    iput-object p10, p0, Lki3/q2;->k:Ljava/util/HashMap;

    iput-object p11, p0, Lki3/q2;->l:Ljava/util/HashMap;

    iput-object p12, p0, Lki3/q2;->m:Ljava/util/ArrayList;

    iput-object p13, p0, Lki3/q2;->n:Ljava/util/HashMap;

    iput-object p14, p0, Lki3/q2;->o:Ljava/util/ArrayList;

    move-object/from16 p1, p15

    iput-object p1, p0, Lki3/q2;->p:Llh3/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lki3/q2;

    if-eq v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    check-cast p1, Lki3/q2;

    iget v0, p1, Lki3/q2;->b:I

    iget v1, p0, Lki3/q2;->b:I

    if-eq v1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lki3/q2;->a:Ljava/lang/String;

    iget-object v1, p1, Lki3/q2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lki3/q2;->c:Ljava/lang/String;

    iget-object v1, p1, Lki3/q2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lki3/q2;->d:Ljava/lang/String;

    iget-object v1, p1, Lki3/q2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lki3/q2;->e:Lki3/m1;

    iget-object v1, p1, Lki3/q2;->e:Lki3/m1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lki3/q2;->f:[Ljava/lang/String;

    iget-object v1, p1, Lki3/q2;->f:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lki3/q2;->g:Ljava/util/HashMap;

    iget-object v1, p1, Lki3/q2;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lki3/q2;->h:Ljava/util/HashMap;

    iget-object v1, p1, Lki3/q2;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lki3/q2;->i:Ljava/util/HashMap;

    iget-object v1, p1, Lki3/q2;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lki3/q2;->j:Ljava/util/HashMap;

    iget-object v1, p1, Lki3/q2;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lki3/q2;->k:Ljava/util/HashMap;

    iget-object v1, p1, Lki3/q2;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lki3/q2;->l:Ljava/util/HashMap;

    iget-object v1, p1, Lki3/q2;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lki3/q2;->m:Ljava/util/ArrayList;

    iget-object v1, p1, Lki3/q2;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Lki3/q2;->n:Ljava/util/HashMap;

    iget-object v1, p1, Lki3/q2;->n:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lki3/q2;->o:Ljava/util/ArrayList;

    iget-object v1, p1, Lki3/q2;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lki3/q2;->p:Llh3/p;

    iget-object p1, p1, Lki3/q2;->p:Llh3/p;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_12
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const-class v0, Lki3/q2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/q2;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lki3/q2;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/q2;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lki3/q2;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lki3/q2;->e:Lki3/m1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lki3/q2;->f:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lki3/q2;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/q2;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lki3/q2;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/q2;->j:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lki3/q2;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lki3/q2;->l:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lki3/q2;->m:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lh1/a;->c(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lki3/q2;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lki3/q2;->o:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lh1/a;->c(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v1, p0, Lki3/q2;->p:Llh3/p;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
