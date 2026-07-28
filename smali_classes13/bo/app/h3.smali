.class public final Lbo/app/h3;
.super Lbo/app/k5;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lbo/app/h3;

    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbo/app/h3;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbo/app/n4;)V
    .locals 1

    sget-object v0, Lbo/app/x6;->f:Lbo/app/x6;

    invoke-direct {p0, v0, p1}, Lbo/app/k5;-><init>(Lbo/app/x6;Lbo/app/n4;)V

    return-void
.end method

.method public static final a(Lbo/app/n3;Lbo/app/va;)Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not merge other request: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " into parent: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lbo/app/va;JLbo/app/va;)Ljava/lang/String;
    .locals 2

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Batched request "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and combined into "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Lbo/app/va;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbo/app/k5;->e:Ljava/util/ArrayList;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbo/app/va;

    .line 4
    iget-object v3, v3, Lbo/app/va;->d:Lbo/app/wa;

    .line 5
    invoke-virtual {v3}, Lbo/app/wa;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lbo/app/g3;

    invoke-direct {v0}, Lbo/app/g3;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbo/app/va;

    const/4 v3, 0x1

    .line 10
    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2, v2, v0}, Lbo/app/h3;->a(JLbo/app/va;Ljava/util/List;)V

    return-void
.end method

.method public final a(JLbo/app/va;Ljava/util/List;)V
    .locals 18

    move-object/from16 v4, p3

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    .line 12
    iget-object v0, v4, Lbo/app/va;->a:Lbo/app/y6;

    goto :goto_0

    :cond_0
    move-object v0, v6

    .line 13
    :goto_0
    instance-of v1, v0, Lbo/app/n3;

    if-eqz v1, :cond_1

    check-cast v0, Lbo/app/n3;

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    if-nez v7, :cond_2

    goto/16 :goto_b

    .line 14
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbo/app/va;

    .line 15
    iget-object v0, v1, Lbo/app/va;->a:Lbo/app/y6;

    .line 16
    instance-of v2, v0, Lbo/app/n3;

    if-eqz v2, :cond_3

    check-cast v0, Lbo/app/n3;

    goto :goto_3

    :cond_3
    move-object v0, v6

    :goto_3
    if-nez v0, :cond_4

    goto :goto_4

    .line 17
    :cond_4
    iget-object v2, v7, Lbo/app/n3;->l:Lbo/app/m9;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lbo/app/n3;->l:Lbo/app/m9;

    if-eqz v2, :cond_5

    goto :goto_4

    .line 18
    :cond_5
    iget-object v2, v7, Lbo/app/n3;->m:Lbo/app/r0;

    if-eqz v2, :cond_6

    .line 19
    iget-boolean v2, v2, Lbo/app/r0;->b:Z

    if-nez v2, :cond_6

    goto :goto_4

    .line 20
    :cond_6
    iget-object v2, v0, Lbo/app/n3;->m:Lbo/app/r0;

    if-eqz v2, :cond_7

    .line 21
    iget-boolean v2, v2, Lbo/app/r0;->b:Z

    if-nez v2, :cond_7

    .line 22
    :goto_4
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v14, Lr01/a;

    const/16 v1, 0xd

    invoke-direct {v14, v0, v4, v1}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 23
    :cond_7
    iget-object v0, v0, Lbo/app/n3;->j:Lbo/app/l9;

    .line 24
    iget-object v2, v7, Lbo/app/n3;->j:Lbo/app/l9;

    invoke-virtual {v2}, Lbo/app/l9;->b()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lbo/app/l9;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v6

    goto :goto_6

    .line 25
    :cond_9
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    :goto_6
    iget-object v3, v7, Lbo/app/n3;->j:Lbo/app/l9;

    invoke-virtual {v3}, Lbo/app/l9;->c()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lbo/app/l9;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_7

    :cond_a
    move-object v3, v6

    goto :goto_8

    .line 27
    :cond_b
    :goto_7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    :goto_8
    iget-object v5, v7, Lbo/app/n3;->j:Lbo/app/l9;

    .line 29
    iget-object v9, v5, Lbo/app/l9;->d:Lbo/app/j9;

    if-eqz v9, :cond_c

    goto :goto_9

    :cond_c
    move-object v9, v6

    .line 30
    :goto_9
    iget-object v10, v0, Lbo/app/l9;->d:Lbo/app/j9;

    if-eqz v10, :cond_d

    move-object v9, v10

    .line 31
    :cond_d
    iget-object v5, v5, Lbo/app/l9;->a:Ljava/lang/String;

    if-eqz v5, :cond_e

    goto :goto_a

    :cond_e
    move-object v5, v6

    .line 32
    :goto_a
    iget-object v0, v0, Lbo/app/l9;->a:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v5, v0

    .line 33
    :cond_f
    new-instance v0, Lbo/app/l9;

    .line 34
    invoke-direct {v0, v5, v2, v3, v9}, Lbo/app/l9;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbo/app/j9;)V

    .line 35
    iput-object v0, v7, Lbo/app/n3;->j:Lbo/app/l9;

    .line 36
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v11, Lbo/app/h3;->k:Ljava/lang/String;

    new-instance v15, Lbg0/f;

    const/4 v5, 0x1

    move-wide/from16 v2, p1

    move-object v0, v15

    invoke-direct/range {v0 .. v5}, Lbg0/f;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 37
    sget-object v0, Lbo/app/wa;->d:Lbo/app/wa;

    invoke-virtual {v1, v2, v3, v0}, Lbo/app/va;->a(JLbo/app/wa;)V

    move-object/from16 v4, p3

    goto/16 :goto_2

    :cond_10
    :goto_b
    return-void
.end method
