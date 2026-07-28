.class public final Lfh1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final a:Lel3/a;

.field public final b:Lel3/a;

.field public final c:Lel3/a;

.field public final d:Lel3/a;

.field public final e:Lel3/a;

.field public final f:Lel3/a;

.field public final g:Lel3/a;

.field public final h:Lel3/a;

.field public final i:Lel3/a;

.field public final j:Lel3/a;

.field public final k:Lel3/a;

.field public final l:Lel3/a;

.field public final m:Lel3/a;

.field public final n:Lel3/a;

.field public final o:Lel3/a;

.field public final p:Lel3/a;

.field public final q:Lel3/a;

.field public final r:Lel3/a;

.field public final s:Lel3/a;

.field public final t:Lel3/a;

.field public final u:Lel3/a;

.field public final v:Lel3/a;

.field public final w:Lel3/a;

.field public final x:Lel3/a;

.field public final y:Lel3/a;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lfh1/a;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lfh1/a;-><init>(Lfh1/m;I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->a:Lel3/a;

    new-instance v6, Lfe0/x;

    const/16 v8, 0x13

    invoke-direct {v6, v8}, Lfe0/x;-><init>(I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->b:Lel3/a;

    new-instance v6, Lel3/a;

    invoke-direct {v6, v7}, Lel3/a;-><init>(Z)V

    new-instance v12, Lfh1/d;

    invoke-direct {v12, v5}, Lfh1/d;-><init>(I)V

    sget-object v8, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v9

    sget-object v13, Lal3/d;->Factory:Lal3/d;

    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v8, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v11, Lwf1/b;

    invoke-virtual {v10, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v6}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v6, p0, Lfh1/m;->c:Lel3/a;

    new-instance v6, Lfe0/x;

    const/16 v8, 0x18

    invoke-direct {v6, v8}, Lfe0/x;-><init>(I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->d:Lel3/a;

    new-instance v6, Lfe0/x;

    const/16 v8, 0x19

    invoke-direct {v6, v8}, Lfe0/x;-><init>(I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->e:Lel3/a;

    new-instance v6, Lfe0/x;

    const/16 v8, 0x1a

    invoke-direct {v6, v8}, Lfe0/x;-><init>(I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->f:Lel3/a;

    new-instance v6, Lfe0/x;

    const/16 v8, 0x1c

    invoke-direct {v6, v8}, Lfe0/x;-><init>(I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->g:Lel3/a;

    new-instance v6, Lfh1/g;

    invoke-direct {v6, v7}, Lfh1/g;-><init>(I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->h:Lel3/a;

    new-instance v6, Lfh1/a;

    invoke-direct {v6, p0, v4}, Lfh1/a;-><init>(Lfh1/m;I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->i:Lel3/a;

    new-instance v6, Lfh1/a;

    invoke-direct {v6, p0, v3}, Lfh1/a;-><init>(Lfh1/m;I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->j:Lel3/a;

    new-instance v6, Lfe0/x;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lfe0/x;-><init>(I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->k:Lel3/a;

    new-instance v6, Lfh1/g;

    invoke-direct {v6, v2}, Lfh1/g;-><init>(I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    iput-object v6, p0, Lfh1/m;->l:Lel3/a;

    new-instance v6, Lfh1/g;

    invoke-direct {v6, v4}, Lfh1/g;-><init>(I)V

    invoke-static {v6}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v4

    iput-object v4, p0, Lfh1/m;->m:Lel3/a;

    new-instance v4, Lfh1/g;

    invoke-direct {v4, v3}, Lfh1/g;-><init>(I)V

    invoke-static {v4}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    iput-object v3, p0, Lfh1/m;->n:Lel3/a;

    new-instance v3, Lfh1/g;

    invoke-direct {v3, v1}, Lfh1/g;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    iput-object v3, p0, Lfh1/m;->o:Lel3/a;

    new-instance v3, Lfh1/g;

    invoke-direct {v3, v0}, Lfh1/g;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    iput-object v3, p0, Lfh1/m;->p:Lel3/a;

    new-instance v3, Lfh1/a;

    invoke-direct {v3, p0, v1}, Lfh1/a;-><init>(Lfh1/m;I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    iput-object v1, p0, Lfh1/m;->q:Lel3/a;

    new-instance v1, Lfh1/g;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lfh1/g;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    iput-object v1, p0, Lfh1/m;->r:Lel3/a;

    new-instance v1, Lfh1/a;

    invoke-direct {v1, p0, v0}, Lfh1/a;-><init>(Lfh1/m;I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lfh1/m;->s:Lel3/a;

    new-instance v0, Lfe0/x;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lfe0/x;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lfh1/m;->t:Lel3/a;

    new-instance v0, Lfh1/a;

    invoke-direct {v0, p0, v2}, Lfh1/a;-><init>(Lfh1/m;I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lfh1/m;->u:Lel3/a;

    new-instance v0, Lfe0/x;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfe0/x;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lfh1/m;->v:Lel3/a;

    new-instance v0, Lfe0/x;

    invoke-direct {v0, v5}, Lfe0/x;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lfh1/m;->w:Lel3/a;

    new-instance v0, Lfe0/x;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfe0/x;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lfh1/m;->x:Lel3/a;

    new-instance v0, Lfe0/x;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lfe0/x;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lfh1/m;->y:Lel3/a;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lfh1/m;->v:Lel3/a;

    iget-object v2, v0, Lfh1/m;->w:Lel3/a;

    move-object/from16 v22, v1

    iget-object v1, v0, Lfh1/m;->a:Lel3/a;

    move-object/from16 v23, v2

    iget-object v2, v0, Lfh1/m;->b:Lel3/a;

    iget-object v3, v0, Lfh1/m;->c:Lel3/a;

    iget-object v4, v0, Lfh1/m;->f:Lel3/a;

    iget-object v5, v0, Lfh1/m;->g:Lel3/a;

    iget-object v6, v0, Lfh1/m;->i:Lel3/a;

    iget-object v7, v0, Lfh1/m;->j:Lel3/a;

    iget-object v8, v0, Lfh1/m;->k:Lel3/a;

    iget-object v9, v0, Lfh1/m;->l:Lel3/a;

    iget-object v10, v0, Lfh1/m;->m:Lel3/a;

    iget-object v11, v0, Lfh1/m;->n:Lel3/a;

    iget-object v12, v0, Lfh1/m;->o:Lel3/a;

    iget-object v13, v0, Lfh1/m;->p:Lel3/a;

    iget-object v14, v0, Lfh1/m;->q:Lel3/a;

    iget-object v15, v0, Lfh1/m;->r:Lel3/a;

    move-object/from16 v16, v1

    iget-object v1, v0, Lfh1/m;->e:Lel3/a;

    move-object/from16 v17, v1

    iget-object v1, v0, Lfh1/m;->d:Lel3/a;

    move-object/from16 v18, v1

    iget-object v1, v0, Lfh1/m;->s:Lel3/a;

    move-object/from16 v19, v1

    iget-object v1, v0, Lfh1/m;->t:Lel3/a;

    move-object/from16 v20, v1

    iget-object v1, v0, Lfh1/m;->u:Lel3/a;

    move-object/from16 v21, v1

    iget-object v1, v0, Lfh1/m;->h:Lel3/a;

    move-object/from16 v24, v1

    iget-object v1, v0, Lfh1/m;->y:Lel3/a;

    move-object/from16 v25, v1

    iget-object v1, v0, Lfh1/m;->x:Lel3/a;

    move-object/from16 v26, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v26

    filled-new-array/range {v1 .. v25}, [Lel3/a;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    return-object v1
.end method
