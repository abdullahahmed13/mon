.class public final Landroidx/constraintlayout/compose/r0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/constraintlayout/compose/r0;->f:I

    iput-object p1, p0, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lqa3/c;Lqa3/a;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Landroidx/constraintlayout/compose/r0;->f:I

    .line 2
    iput-object p2, p0, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v6, 0x1

    iget v7, v1, Landroidx/constraintlayout/compose/r0;->f:I

    packed-switch v7, :pswitch_data_0

    check-cast v0, Lio/ktor/http/g;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lio/ktor/http/g;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3d

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v8, Lqa3/b;->a:[I

    iget-object v9, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v9, Lqa3/a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    iget-object v0, v0, Lio/ktor/http/g;->b:Ljava/lang/String;

    if-eq v8, v6, :cond_1c

    if-eq v8, v2, :cond_1b

    if-ne v8, v3, :cond_1a

    sget-object v2, Lio/ktor/http/a;->a:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Lxa3/d;

    invoke-direct {v9}, Lxa3/d;-><init>()V

    :try_start_0
    invoke-static {v3, v9, v0, v8}, Ljj3/a;->l(Ljava/nio/charset/CharsetEncoder;Lxa3/d;Ljava/lang/String;I)V

    iget v0, v9, Lxa3/d;->h:I

    iget v3, v9, Lxa3/d;->e:I

    iget v8, v9, Lxa3/d;->g:I

    sub-int/2addr v3, v8

    add-int/2addr v3, v0

    invoke-virtual {v9}, Lxa3/d;->d()Lya3/c;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lxa3/e;->g:Lio/ktor/utils/io/core/ByteReadPacket$Companion;

    invoke-virtual {v0}, Lio/ktor/utils/io/core/ByteReadPacket$Companion;->getEmpty()Lxa3/e;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    new-instance v8, Lxa3/e;

    int-to-long v10, v3

    iget-object v3, v9, Lxa3/d;->a:Lza3/d;

    invoke-direct {v8, v0, v10, v11, v3}, Lxa3/e;-><init>(Lya3/c;JLza3/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    new-instance v0, Landroidx/constraintlayout/compose/r0;

    const/16 v3, 0x17

    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lxa3/g;->c()Lya3/c;

    move-result-object v3

    :cond_1
    :goto_1
    iget v9, v8, Lxa3/g;->d:I

    iget v10, v8, Lxa3/g;->c:I

    sub-int/2addr v9, v10

    iget-object v10, v8, Lxa3/g;->a:Lza3/d;

    if-lt v9, v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lya3/c;->f()Lya3/c;

    move-result-object v11

    if-nez v11, :cond_4

    iget-boolean v3, v8, Lxa3/g;->f:Z

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v6, v8, Lxa3/g;->f:Z

    :goto_2
    const/4 v3, 0x0

    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_4
    if-nez v9, :cond_7

    sget-object v9, Lya3/c;->i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    invoke-virtual {v9}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    move-result-object v12

    if-eq v3, v12, :cond_6

    invoke-virtual {v3}, Lya3/c;->e()Lya3/c;

    move-result-object v12

    if-nez v12, :cond_5

    invoke-virtual {v9}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getEmpty()Lya3/c;

    move-result-object v12

    :cond_5
    invoke-virtual {v8, v12}, Lxa3/g;->e(Lya3/c;)V

    iget-wide v13, v8, Lxa3/g;->e:J

    iget v9, v12, Lxa3/a;->c:I

    iget v12, v12, Lxa3/a;->b:I

    sub-int/2addr v9, v12

    const/4 v15, 0x0

    int-to-long v4, v9

    sub-long/2addr v13, v4

    invoke-virtual {v8, v13, v14}, Lxa3/g;->d(J)V

    invoke-virtual {v3, v10}, Lya3/c;->h(Lza3/d;)V

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    move-object v3, v11

    goto :goto_1

    :cond_7
    const/4 v15, 0x0

    rsub-int/lit8 v4, v9, 0x1

    invoke-static {v3, v11, v4}, Lbp1/d;->x(Lya3/c;Lya3/c;I)I

    move-result v4

    iget v5, v3, Lxa3/a;->c:I

    iput v5, v8, Lxa3/g;->d:I

    iget-wide v13, v8, Lxa3/g;->e:J

    move-wide/from16 v16, v13

    int-to-long v12, v4

    sub-long v13, v16, v12

    invoke-virtual {v8, v13, v14}, Lxa3/g;->d(J)V

    iget v9, v11, Lxa3/a;->c:I

    iget v12, v11, Lxa3/a;->b:I

    if-le v9, v12, :cond_d

    if-ltz v4, :cond_c

    if-lt v12, v4, :cond_8

    iput v4, v11, Lxa3/a;->d:I

    goto/16 :goto_5

    :cond_8
    const-string v13, " start gap: there are already "

    const-string v14, "Unable to reserve "

    if-ne v12, v9, :cond_b

    iget v9, v11, Lxa3/a;->e:I

    if-le v4, v9, :cond_a

    iget v0, v11, Lxa3/a;->f:I

    if-le v4, v0, :cond_9

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Start gap "

    const-string v5, " is bigger than the capacity "

    invoke-static {v4, v0, v3, v5}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {v4, v14, v13}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v11, Lxa3/a;->e:I

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes reserved in the end"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    iput v4, v11, Lxa3/a;->c:I

    iput v4, v11, Lxa3/a;->b:I

    iput v4, v11, Lxa3/a;->d:I

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4, v14, v13}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v11, Lxa3/a;->c:I

    iget v4, v11, Lxa3/a;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " content bytes starting at offset "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v11, Lxa3/a;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string/jumbo v0, "startGap shouldn\'t be negative: "

    invoke-static {v4, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-virtual {v3}, Lya3/c;->e()Lya3/c;

    invoke-virtual {v11}, Lya3/c;->e()Lya3/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Lya3/c;->j(Lya3/c;)V

    invoke-virtual {v11, v10}, Lya3/c;->h(Lza3/d;)V

    :goto_5
    iget v4, v3, Lxa3/a;->c:I

    iget v9, v3, Lxa3/a;->b:I

    sub-int/2addr v4, v9

    if-lt v4, v6, :cond_1

    :goto_6
    if-nez v3, :cond_e

    goto :goto_b

    :cond_e
    :goto_7
    :try_start_1
    iget v4, v3, Lxa3/a;->c:I

    iget v9, v3, Lxa3/a;->b:I

    if-le v4, v9, :cond_10

    if-eq v9, v4, :cond_f

    add-int/lit8 v4, v9, 0x1

    iput v4, v3, Lxa3/a;->b:I

    iget-object v4, v3, Lxa3/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/compose/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_0
    move-exception v0

    move v5, v6

    goto :goto_d

    :cond_f
    new-instance v0, Ljava/io/EOFException;

    const-string v2, "No readable bytes available."

    invoke-direct {v0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    if-ne v3, v8, :cond_13

    :try_start_2
    iget v4, v8, Lxa3/g;->c:I

    iget v9, v8, Lxa3/g;->d:I

    if-ne v4, v9, :cond_12

    iget-wide v11, v8, Lxa3/g;->e:J

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-eqz v4, :cond_11

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    :goto_8
    move-object v12, v8

    check-cast v12, Lya3/c;

    :goto_9
    move-object v3, v12

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_13
    invoke-virtual {v8, v3}, Lxa3/g;->a(Lya3/c;)Lya3/c;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :goto_a
    if-nez v3, :cond_e

    :goto_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :goto_c
    move v5, v15

    :goto_d
    if-eqz v5, :cond_19

    if-eq v3, v8, :cond_19

    iget v2, v3, Lxa3/a;->c:I

    iget v4, v3, Lxa3/a;->b:I

    if-le v2, v4, :cond_18

    iget v2, v3, Lxa3/a;->e:I

    iget v5, v3, Lxa3/a;->f:I

    sub-int v2, v5, v2

    const/16 v6, 0x8

    if-ge v2, v6, :cond_17

    invoke-virtual {v3}, Lya3/c;->f()Lya3/c;

    move-result-object v2

    if-eqz v2, :cond_16

    iget v4, v3, Lxa3/a;->c:I

    iget v7, v3, Lxa3/a;->b:I

    sub-int/2addr v4, v7

    iget v7, v3, Lxa3/a;->e:I

    sub-int v7, v5, v7

    sub-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v7, v2, Lxa3/a;->d:I

    if-lt v7, v6, :cond_15

    iget v7, v2, Lxa3/a;->b:I

    sub-int/2addr v7, v6

    invoke-virtual {v2, v7}, Lxa3/a;->c(I)V

    if-le v4, v6, :cond_14

    iput v5, v3, Lxa3/a;->e:I

    iget v2, v3, Lxa3/a;->c:I

    iput v2, v8, Lxa3/g;->d:I

    iget-wide v2, v8, Lxa3/g;->e:J

    int-to-long v4, v6

    add-long/2addr v2, v4

    invoke-virtual {v8, v2, v3}, Lxa3/g;->d(J)V

    goto :goto_e

    :cond_14
    invoke-virtual {v8, v2}, Lxa3/g;->e(Lya3/c;)V

    iget-wide v4, v8, Lxa3/g;->e:J

    iget v7, v2, Lxa3/a;->c:I

    iget v2, v2, Lxa3/a;->b:I

    sub-int/2addr v7, v2

    sub-int/2addr v7, v6

    int-to-long v6, v7

    sub-long/2addr v4, v6

    invoke-virtual {v8, v4, v5}, Lxa3/g;->d(J)V

    invoke-virtual {v3}, Lya3/c;->e()Lya3/c;

    invoke-virtual {v3, v10}, Lya3/c;->h(Lza3/d;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v8, v3}, Lxa3/g;->b(Lya3/c;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v8, v3}, Lxa3/g;->b(Lya3/c;)V

    goto :goto_e

    :cond_17
    iput v4, v8, Lxa3/g;->c:I

    goto :goto_e

    :cond_18
    invoke-virtual {v8, v3}, Lxa3/g;->a(Lya3/c;)Lya3/c;

    :cond_19
    :goto_e
    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v9}, Lxa3/d;->close()V

    throw v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    invoke-static {v0}, Lio/ktor/http/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1c
    invoke-static {v0}, Lio/ktor/http/i;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v0}, Lio/ktor/http/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    :goto_f
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Landroidx/compose/ui/platform/InspectorInfo;

    const-string/jumbo v2, "tabIndicatorOffset"

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Lni/e0;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/InspectorInfo;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lel3/a;

    new-instance v8, Landroidx/core/widget/k;

    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/app/MonacoApplication;

    invoke-direct {v8, v2, v3}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v5

    sget-object v9, Lal3/d;->Singleton:Lal3/d;

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v4, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Landroid/app/Application;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v4, v0}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v6, v0, Lel3/a;->a:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v0, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_1e
    const-class v6, Landroid/content/Context;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    iget-object v6, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v2, v4, v5}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lkb3/g;

    iget-object v2, v0, Lkb3/g;->a:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v3, Lob3/d;

    iget-object v4, v3, Lkb3/f;->a:Leo0/g;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Retransforming back "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lkb3/g;->a:Ljava/util/Set;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Leo0/g;->f(Ljava/lang/String;)V

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v3, v2}, Lob3/d;->b(Ljava/util/Set;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Landroidx/compose/ui/platform/InspectorInfo;

    const-string/jumbo v2, "shimmer"

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    move-result-object v0

    const-string v2, "customShimmer"

    iget-object v3, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v3, Lk83/a;

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Lag3/k;

    invoke-virtual {v2, v0}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    const/4 v15, 0x0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    sget-object v4, Lio/ktor/http/a;->a:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    if-nez v4, :cond_23

    sget-object v4, Lio/ktor/http/a;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_14

    :cond_20
    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v4, v4, 0x4

    const/16 v7, 0xa

    if-ltz v4, :cond_21

    if-ge v4, v7, :cond_21

    add-int/lit8 v4, v4, 0x30

    :goto_10
    int-to-char v4, v4

    goto :goto_11

    :cond_21
    add-int/lit8 v4, v4, 0x41

    int-to-char v4, v4

    sub-int/2addr v4, v7

    goto :goto_10

    :goto_11
    and-int/lit8 v0, v0, 0xf

    if-ltz v0, :cond_22

    if-ge v0, v7, :cond_22

    add-int/lit8 v0, v0, 0x30

    :goto_12
    int-to-char v0, v0

    goto :goto_13

    :cond_22
    add-int/lit8 v0, v0, 0x41

    int-to-char v0, v0

    sub-int/2addr v0, v7

    goto :goto_12

    :goto_13
    new-array v3, v3, [C

    const/16 v7, 0x25

    aput-char v7, v3, v15

    aput-char v4, v3, v6

    aput-char v0, v3, v2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_15

    :cond_23
    :goto_14
    int-to-char v0, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    iget-object v4, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v4, Lgh3/n;

    if-gez v3, :cond_24

    invoke-virtual {v4}, Lgh3/n;->c()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Lgh3/n;->b()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_16

    :cond_24
    iget-object v3, v4, Lgh3/n;->b:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Lgh3/n;->b()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_16
    iget v3, v4, Lgh3/n;->e:F

    add-float/2addr v3, v0

    float-to-int v5, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v2, v6, v2

    if-lez v2, :cond_25

    invoke-virtual {v4}, Lgh3/n;->b()I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v4, Lgh3/n;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    int-to-float v2, v5

    sub-float/2addr v3, v2

    iput v3, v4, Lgh3/n;->e:F

    :cond_25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/Void;

    iget-object v0, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/CameraX;

    invoke-virtual {v0}, Landroidx/camera/core/CameraX;->getInitializeFuture()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v15, 0x0

    instance-of v2, v0, Ljava/lang/Iterable;

    iget-object v3, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v2, :cond_26

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v6, :cond_26

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_26
    invoke-static {v3, v0}, Ljb1/d;->H(Ljava/lang/Object;Ljava/lang/Object;)Lfa3/d;

    move-result-object v0

    iget-object v0, v0, Lfa3/d;->a:Ljava/lang/String;

    :goto_17
    return-object v0

    :pswitch_9
    check-cast v0, Lhb3/g;

    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Ldb3/o;

    iget-object v2, v2, Ldb3/o;->h:Lhb3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldb3/i;->b:Ldb3/i;

    invoke-virtual {v2, v0}, Ldb3/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/impl/recording/states/b;

    return-object v0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v2

    if-nez v0, :cond_27

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    goto :goto_18

    :cond_27
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->b0:Lha/e;

    invoke-virtual {v2, v0}, Lha/e;->k(Ljava/lang/String;)Z

    move-result v5

    :goto_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/accompanist/permissions/MutablePermissionState;

    invoke-virtual {v0}, Lcom/google/accompanist/permissions/MutablePermissionState;->refreshPermissionStatus$permissions_release()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v0, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->g(JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/io/File;

    sget-object v2, Lcom/bugsnag/android/b1;->f:Lcom/bugsnag/android/EventFilenameInfo$Companion;

    iget-object v3, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v3, Lcom/bugsnag/android/j1;

    iget-object v3, v3, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    invoke-virtual {v2, v0, v3}, Lcom/bugsnag/android/EventFilenameInfo$Companion;->fromFile(Ljava/io/File;Lgt2/g;)Lcom/bugsnag/android/b1;

    move-result-object v0

    iget-object v0, v0, Lcom/bugsnag/android/b1;->d:Ljava/lang/String;

    const-string/jumbo v2, "startupcrash"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lcom/bugsnag/android/c2;

    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Lcom/bugsnag/android/BugsnagReactNativePlugin;

    invoke-virtual {v2}, Lcom/bugsnag/android/BugsnagReactNativePlugin;->getJsCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-nez v2, :cond_28

    goto :goto_19

    :cond_28
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Lc1/o1;

    if-ne v0, v2, :cond_29

    const-string v0, "(this)"

    goto :goto_1a

    :cond_29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    return-object v0

    :pswitch_10
    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Lc1/k1;

    if-ne v0, v2, :cond_2a

    const-string v0, "(this)"

    goto :goto_1b

    :cond_2a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    return-object v0

    :pswitch_11
    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Lc1/i1;

    if-ne v0, v2, :cond_2b

    const-string v0, "(this)"

    goto :goto_1c

    :cond_2b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    return-object v0

    :pswitch_12
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/work/p;

    if-nez v0, :cond_2d

    iget-object v0, v2, Landroidx/work/p;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0}, Lja/h;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_1e

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2e

    iget-object v0, v2, Landroidx/work/p;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0, v6}, Lja/h;->cancel(Z)Z

    goto :goto_1e

    :cond_2e
    iget-object v2, v2, Landroidx/work/p;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2f

    goto :goto_1d

    :cond_2f
    move-object v0, v3

    :goto_1d
    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Landroidx/paging/p5;

    iget-object v0, v0, Landroidx/paging/p5;->a:[I

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_31

    aget v4, v0, v3

    iget-object v5, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v5, Lkotlin/ranges/IntRange;

    invoke-virtual {v5, v4}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v4

    if-eqz v4, :cond_30

    move v5, v6

    goto :goto_20

    :cond_30
    add-int/2addr v3, v6

    goto :goto_1f

    :cond_31
    const/4 v5, 0x0

    :goto_20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Landroidx/paging/v;

    iget-object v0, v0, Landroidx/paging/v;->c:Landroidx/paging/x0;

    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Lhe/c;

    iget-object v3, v2, Landroidx/paging/y0;->i:Landroidx/paging/x0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v3, v2, Landroidx/paging/y0;->i:Landroidx/paging/x0;

    instance-of v4, v3, Landroidx/paging/v0;

    if-nez v4, :cond_33

    instance-of v3, v3, Landroidx/paging/u0;

    if-eqz v3, :cond_32

    goto :goto_21

    :cond_32
    const/4 v3, 0x0

    goto :goto_22

    :cond_33
    :goto_21
    move v3, v6

    :goto_22
    instance-of v4, v0, Landroidx/paging/v0;

    if-nez v4, :cond_35

    instance-of v4, v0, Landroidx/paging/u0;

    if-eqz v4, :cond_34

    goto :goto_23

    :cond_34
    const/4 v6, 0x0

    :cond_35
    :goto_23
    if-eqz v3, :cond_36

    if-nez v6, :cond_36

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_24

    :cond_36
    const/4 v15, 0x0

    if-eqz v6, :cond_37

    if-nez v3, :cond_37

    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_24

    :cond_37
    if-eqz v3, :cond_38

    if-eqz v6, :cond_38

    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_38
    :goto_24
    iput-object v0, v2, Landroidx/paging/y0;->i:Landroidx/paging/x0;

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/g5;

    check-cast v0, Landroidx/paging/h5;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/paging/h5;->w(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v0, Lfh3/d;

    iget-object v0, v0, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/r3;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Landroidx/paging/v;

    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/i;

    iget-object v3, v2, Landroidx/paging/i;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3a

    iget-object v2, v2, Landroidx/paging/i;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_3a
    iget-object v3, v2, Landroidx/paging/i;->o:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v2, Landroidx/paging/i;->p:La1/d;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v2, La1/d;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/session/i;

    iget-object v2, v0, Landroidx/glance/session/i;->c:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x5

    :try_start_3
    iput v3, v0, Landroidx/glance/session/i;->d:I

    const/4 v12, 0x0

    iput-object v12, v0, Landroidx/glance/session/i;->f:Lag3/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1a
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v2, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/compose/k1;

    invoke-static {v0, v2}, Landroidx/constraintlayout/compose/t1;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/constraintlayout/compose/y;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    iget-object v0, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->resetTracking()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    iget-object v3, v1, Landroidx/constraintlayout/compose/r0;->g:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/compose/x0;

    invoke-virtual {v3, v0, v2}, Landroidx/constraintlayout/compose/x0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
