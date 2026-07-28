.class public final synthetic Lgq1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

.field public final synthetic b:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lxf3/c;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic n:Landroidx/compose/ui/unit/TextUnit;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Landroidx/compose/ui/Modifier$Companion;JJJJIZIILxf3/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/TextUnit;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq1/n;->a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    iput-object p2, p0, Lgq1/n;->b:Landroidx/compose/ui/Modifier$Companion;

    iput-wide p3, p0, Lgq1/n;->c:J

    iput-wide p5, p0, Lgq1/n;->d:J

    iput-wide p7, p0, Lgq1/n;->e:J

    iput-wide p9, p0, Lgq1/n;->f:J

    iput p11, p0, Lgq1/n;->g:I

    iput-boolean p12, p0, Lgq1/n;->h:Z

    iput p13, p0, Lgq1/n;->i:I

    iput p14, p0, Lgq1/n;->j:I

    iput-object p15, p0, Lgq1/n;->k:Lxf3/c;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgq1/n;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgq1/n;->m:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgq1/n;->n:Landroidx/compose/ui/unit/TextUnit;

    move/from16 p1, p19

    iput p1, p0, Lgq1/n;->o:I

    move/from16 p1, p20

    iput p1, p0, Lgq1/n;->p:I

    move/from16 p1, p21

    iput p1, p0, Lgq1/n;->q:I

    move/from16 p1, p22

    iput p1, p0, Lgq1/n;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lgq1/n;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    iget v1, v0, Lgq1/n;->p:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    iget v1, v0, Lgq1/n;->q:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    iget-object v1, v0, Lgq1/n;->n:Landroidx/compose/ui/unit/TextUnit;

    iget v2, v0, Lgq1/n;->r:I

    move-object/from16 v18, v1

    iget-object v1, v0, Lgq1/n;->a:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    move/from16 v23, v2

    iget-object v2, v0, Lgq1/n;->b:Landroidx/compose/ui/Modifier$Companion;

    iget-wide v3, v0, Lgq1/n;->c:J

    iget-wide v5, v0, Lgq1/n;->d:J

    iget-wide v7, v0, Lgq1/n;->e:J

    iget-wide v9, v0, Lgq1/n;->f:J

    iget v11, v0, Lgq1/n;->g:I

    iget-boolean v12, v0, Lgq1/n;->h:Z

    iget v13, v0, Lgq1/n;->i:I

    iget v14, v0, Lgq1/n;->j:I

    iget-object v15, v0, Lgq1/n;->k:Lxf3/c;

    move-object/from16 v16, v1

    iget-object v1, v0, Lgq1/n;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v1, v0, Lgq1/n;->m:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v24, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v24

    invoke-static/range {v1 .. v23}, Lgq1/o;->a(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Landroidx/compose/ui/Modifier$Companion;JJJJIZIILxf3/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/TextUnit;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
