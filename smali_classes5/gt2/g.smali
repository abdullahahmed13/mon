.class public final Lgt2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Landroid/content/pm/PackageInfo;

.field public final E:Landroid/content/pm/ApplicationInfo;

.field public final F:Ljava/util/Collection;

.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/bugsnag/android/y0;

.field public final d:Z

.field public final e:Lcom/bugsnag/android/v3;

.field public final f:Ljava/util/Collection;

.field public final g:Ljava/util/Collection;

.field public final h:Ljava/util/Collection;

.field public final i:Ljava/util/Set;

.field public final j:Ljava/lang/String;

.field public final k:Lht2/b;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/bugsnag/android/g0;

.field public final p:Lcom/bugsnag/android/g0;

.field public final q:Z

.field public final r:J

.field public final s:Lcom/bugsnag/android/y1;

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:J

.field public final z:Laf3/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/bugsnag/android/y0;ZLcom/bugsnag/android/v3;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;Lht2/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/bugsnag/android/g0;Lcom/bugsnag/android/g0;ZJLcom/bugsnag/android/y1;IIIIIJLaf3/n;ZZZLandroid/content/pm/PackageInfo;Landroid/content/pm/ApplicationInfo;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt2/g;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lgt2/g;->b:Z

    iput-object p3, p0, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    iput-boolean p4, p0, Lgt2/g;->d:Z

    iput-object p5, p0, Lgt2/g;->e:Lcom/bugsnag/android/v3;

    iput-object p6, p0, Lgt2/g;->f:Ljava/util/Collection;

    iput-object p7, p0, Lgt2/g;->g:Ljava/util/Collection;

    iput-object p8, p0, Lgt2/g;->h:Ljava/util/Collection;

    iput-object p9, p0, Lgt2/g;->i:Ljava/util/Set;

    iput-object p10, p0, Lgt2/g;->j:Ljava/lang/String;

    iput-object p11, p0, Lgt2/g;->k:Lht2/b;

    iput-object p12, p0, Lgt2/g;->l:Ljava/lang/String;

    iput-object p13, p0, Lgt2/g;->m:Ljava/lang/Integer;

    iput-object p14, p0, Lgt2/g;->n:Ljava/lang/String;

    iput-object p15, p0, Lgt2/g;->o:Lcom/bugsnag/android/g0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgt2/g;->p:Lcom/bugsnag/android/g0;

    move/from16 p1, p17

    iput-boolean p1, p0, Lgt2/g;->q:Z

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lgt2/g;->r:J

    move-object/from16 p1, p20

    iput-object p1, p0, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    move/from16 p1, p21

    iput p1, p0, Lgt2/g;->t:I

    move/from16 p1, p22

    iput p1, p0, Lgt2/g;->u:I

    move/from16 p1, p23

    iput p1, p0, Lgt2/g;->v:I

    move/from16 p1, p24

    iput p1, p0, Lgt2/g;->w:I

    move/from16 p1, p25

    iput p1, p0, Lgt2/g;->x:I

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lgt2/g;->y:J

    move-object/from16 p1, p28

    iput-object p1, p0, Lgt2/g;->z:Laf3/n;

    move/from16 p1, p29

    iput-boolean p1, p0, Lgt2/g;->A:Z

    move/from16 p1, p30

    iput-boolean p1, p0, Lgt2/g;->B:Z

    move/from16 p1, p31

    iput-boolean p1, p0, Lgt2/g;->C:Z

    move-object/from16 p1, p32

    iput-object p1, p0, Lgt2/g;->D:Landroid/content/pm/PackageInfo;

    move-object/from16 p1, p33

    iput-object p1, p0, Lgt2/g;->E:Landroid/content/pm/ApplicationInfo;

    move-object/from16 p1, p34

    iput-object p1, p0, Lgt2/g;->F:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/d1;)Lcom/bugsnag/android/g0;
    .locals 8

    new-instance v0, Lcom/bugsnag/android/g0;

    iget-object v1, p0, Lgt2/g;->p:Lcom/bugsnag/android/g0;

    iget-object v1, v1, Lcom/bugsnag/android/g0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Bugsnag-Payload-Version"

    const-string v4, "4.0"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/bugsnag/android/d1;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    new-instance v4, Lkotlin/Pair;

    const-string v5, "Bugsnag-Api-Key"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-static {v3}, Lgt2/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "Bugsnag-Sent-At"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "Content-Type"

    const-string v7, "application/json"

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v3, p1, Lcom/bugsnag/android/d1;->c:Lcom/bugsnag/android/z0;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    :goto_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/bugsnag/android/c1;->a()Ljava/util/LinkedHashSet;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_5

    iget-object v3, p1, Lcom/bugsnag/android/d1;->d:Ljava/io/File;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/bugsnag/android/b1;->f:Lcom/bugsnag/android/EventFilenameInfo$Companion;

    iget-object p1, p1, Lcom/bugsnag/android/d1;->b:Lgt2/g;

    invoke-virtual {v4, v3, p1}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->fromFile(Ljava/io/File;Lgt2/g;)Lcom/bugsnag/android/b1;

    move-result-object p1

    iget-object v4, p1, Lcom/bugsnag/android/b1;->e:Ljava/util/Set;

    :goto_2
    if-nez v4, :cond_4

    sget-object v3, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto :goto_3

    :cond_4
    move-object v3, v4

    :cond_5
    :goto_3
    move-object p1, v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Bugsnag-Stacktrace-Types"

    invoke-static {v3}, Lcom/bugsnag/android/k;->k(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/bugsnag/android/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgt2/g;->f:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lgt2/g;->g:Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lgt2/g;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lgt2/g;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lgt2/g;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lgt2/g;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/bugsnag/android/k;->j(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgt2/g;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lgt2/g;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lgt2/g;

    iget-object v0, p1, Lgt2/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lgt2/g;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lgt2/g;->b:Z

    iget-boolean v1, p1, Lgt2/g;->b:Z

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    iget-object v1, p1, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/y0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lgt2/g;->d:Z

    iget-boolean v1, p1, Lgt2/g;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lgt2/g;->e:Lcom/bugsnag/android/v3;

    iget-object v1, p1, Lgt2/g;->e:Lcom/bugsnag/android/v3;

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lgt2/g;->f:Ljava/util/Collection;

    iget-object v1, p1, Lgt2/g;->f:Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lgt2/g;->g:Ljava/util/Collection;

    iget-object v1, p1, Lgt2/g;->g:Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lgt2/g;->h:Ljava/util/Collection;

    iget-object v1, p1, Lgt2/g;->h:Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lgt2/g;->i:Ljava/util/Set;

    iget-object v1, p1, Lgt2/g;->i:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lgt2/g;->j:Ljava/lang/String;

    iget-object v1, p1, Lgt2/g;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lgt2/g;->k:Lht2/b;

    iget-object v1, p1, Lgt2/g;->k:Lht2/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lgt2/g;->l:Ljava/lang/String;

    iget-object v1, p1, Lgt2/g;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lgt2/g;->m:Ljava/lang/Integer;

    iget-object v1, p1, Lgt2/g;->m:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lgt2/g;->n:Ljava/lang/String;

    iget-object v1, p1, Lgt2/g;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lgt2/g;->o:Lcom/bugsnag/android/g0;

    iget-object v1, p1, Lgt2/g;->o:Lcom/bugsnag/android/g0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lgt2/g;->p:Lcom/bugsnag/android/g0;

    iget-object v1, p1, Lgt2/g;->p:Lcom/bugsnag/android/g0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, Lgt2/g;->q:Z

    iget-boolean v1, p1, Lgt2/g;->q:Z

    if-eq v0, v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-wide v0, p0, Lgt2/g;->r:J

    iget-wide v2, p1, Lgt2/g;->r:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    iget-object v1, p1, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    iget v0, p0, Lgt2/g;->t:I

    iget v1, p1, Lgt2/g;->t:I

    if-eq v0, v1, :cond_15

    goto/16 :goto_0

    :cond_15
    iget v0, p0, Lgt2/g;->u:I

    iget v1, p1, Lgt2/g;->u:I

    if-eq v0, v1, :cond_16

    goto/16 :goto_0

    :cond_16
    iget v0, p0, Lgt2/g;->v:I

    iget v1, p1, Lgt2/g;->v:I

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget v0, p0, Lgt2/g;->w:I

    iget v1, p1, Lgt2/g;->w:I

    if-eq v0, v1, :cond_18

    goto :goto_0

    :cond_18
    iget v0, p0, Lgt2/g;->x:I

    iget v1, p1, Lgt2/g;->x:I

    if-eq v0, v1, :cond_19

    goto :goto_0

    :cond_19
    iget-wide v0, p0, Lgt2/g;->y:J

    iget-wide v2, p1, Lgt2/g;->y:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1a

    goto :goto_0

    :cond_1a
    iget-object v0, p0, Lgt2/g;->z:Laf3/n;

    iget-object v1, p1, Lgt2/g;->z:Laf3/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_0

    :cond_1b
    iget-boolean v0, p0, Lgt2/g;->A:Z

    iget-boolean v1, p1, Lgt2/g;->A:Z

    if-eq v0, v1, :cond_1c

    goto :goto_0

    :cond_1c
    iget-boolean v0, p0, Lgt2/g;->B:Z

    iget-boolean v1, p1, Lgt2/g;->B:Z

    if-eq v0, v1, :cond_1d

    goto :goto_0

    :cond_1d
    iget-boolean v0, p0, Lgt2/g;->C:Z

    iget-boolean v1, p1, Lgt2/g;->C:Z

    if-eq v0, v1, :cond_1e

    goto :goto_0

    :cond_1e
    iget-object v0, p0, Lgt2/g;->D:Landroid/content/pm/PackageInfo;

    iget-object v1, p1, Lgt2/g;->D:Landroid/content/pm/PackageInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_1f
    iget-object v0, p0, Lgt2/g;->E:Landroid/content/pm/ApplicationInfo;

    iget-object v1, p1, Lgt2/g;->E:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_0

    :cond_20
    iget-object v0, p0, Lgt2/g;->F:Ljava/util/Collection;

    iget-object p1, p1, Lgt2/g;->F:Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_21
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lgt2/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    iget-boolean v3, p0, Lgt2/g;->b:Z

    if-eqz v3, :cond_0

    move v3, v2

    :cond_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    invoke-virtual {v3}, Lcom/bugsnag/android/y0;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lgt2/g;->d:Z

    if-eqz v0, :cond_1

    move v0, v2

    :cond_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lgt2/g;->e:Lcom/bugsnag/android/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lgt2/g;->f:Ljava/util/Collection;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    const/4 v0, 0x0

    iget-object v4, p0, Lgt2/g;->g:Ljava/util/Collection;

    if-nez v4, :cond_2

    move v4, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_0
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v4, p0, Lgt2/g;->h:Ljava/util/Collection;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x3c1

    iget-object v3, p0, Lgt2/g;->i:Ljava/util/Set;

    invoke-static {v3, v4, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v3

    iget-object v4, p0, Lgt2/g;->j:Ljava/lang/String;

    if-nez v4, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v4, p0, Lgt2/g;->k:Lht2/b;

    if-nez v4, :cond_4

    move v4, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_2
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v4, p0, Lgt2/g;->l:Ljava/lang/String;

    if-nez v4, :cond_5

    move v4, v0

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_3
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v4, p0, Lgt2/g;->m:Ljava/lang/Integer;

    if-nez v4, :cond_6

    move v4, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_4
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v4, p0, Lgt2/g;->n:Ljava/lang/String;

    if-nez v4, :cond_7

    move v4, v0

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_5
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v4, p0, Lgt2/g;->o:Lcom/bugsnag/android/g0;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, p0, Lgt2/g;->p:Lcom/bugsnag/android/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-boolean v4, p0, Lgt2/g;->q:Z

    if-eqz v4, :cond_8

    move v4, v2

    :cond_8
    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-wide v4, p0, Lgt2/g;->r:J

    invoke-static {v3, v1, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v3

    iget-object v4, p0, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget v3, p0, Lgt2/g;->t:I

    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v3

    iget v4, p0, Lgt2/g;->u:I

    invoke-static {v4, v3, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v3

    iget v4, p0, Lgt2/g;->v:I

    invoke-static {v4, v3, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v3

    iget v4, p0, Lgt2/g;->w:I

    invoke-static {v4, v3, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v3

    iget v4, p0, Lgt2/g;->x:I

    invoke-static {v4, v3, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v3

    iget-wide v4, p0, Lgt2/g;->y:J

    invoke-static {v3, v1, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v3

    iget-object v4, p0, Lgt2/g;->z:Laf3/n;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-boolean v3, p0, Lgt2/g;->A:Z

    if-eqz v3, :cond_9

    move v3, v2

    :cond_9
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-boolean v3, p0, Lgt2/g;->B:Z

    if-eqz v3, :cond_a

    move v3, v2

    :cond_a
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-boolean v3, p0, Lgt2/g;->C:Z

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    move v2, v3

    :goto_6
    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lgt2/g;->D:Landroid/content/pm/PackageInfo;

    if-nez v2, :cond_c

    move v2, v0

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    iget-object v2, p0, Lgt2/g;->E:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v4, v0

    mul-int/2addr v4, v1

    iget-object v0, p0, Lgt2/g;->F:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImmutableConfig(apiKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgt2/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoDetectErrors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgt2/g;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabledErrorTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoTrackSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgt2/g;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sendThreads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->e:Lcom/bugsnag/android/v3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", discardClasses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->f:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabledReleaseStages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->g:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectPackages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->h:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabledBreadcrumbTypes=null, telemetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->i:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", releaseStage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buildUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->k:Lht2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delivery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->o:Lcom/bugsnag/android/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endpoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->p:Lcom/bugsnag/android/g0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", persistUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgt2/g;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", launchDurationMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgt2/g;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxBreadcrumbs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgt2/g;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxPersistedEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgt2/g;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxPersistedSessions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgt2/g;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxReportedThreads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgt2/g;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxStringValueLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgt2/g;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", threadCollectionTimeLimitMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgt2/g;->y:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", persistenceDirectory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->z:Laf3/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sendLaunchCrashesSynchronously="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgt2/g;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", attemptDeliveryOnCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgt2/g;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", generateAnonymousId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgt2/g;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", packageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->D:Landroid/content/pm/PackageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->E:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", redactedKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgt2/g;->F:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
