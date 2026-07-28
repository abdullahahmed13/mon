.class public final synthetic Lcr1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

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

.field public final synthetic n:Ltf3/b;

.field public final synthetic o:Landroidx/compose/ui/unit/TextUnit;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;JJJJIZIILxf3/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Ltf3/b;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr1/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcr1/b;->b:Landroidx/compose/ui/Modifier$Companion;

    iput-wide p3, p0, Lcr1/b;->c:J

    iput-wide p5, p0, Lcr1/b;->d:J

    iput-wide p7, p0, Lcr1/b;->e:J

    iput-wide p9, p0, Lcr1/b;->f:J

    iput p11, p0, Lcr1/b;->g:I

    iput-boolean p12, p0, Lcr1/b;->h:Z

    iput p13, p0, Lcr1/b;->i:I

    iput p14, p0, Lcr1/b;->j:I

    iput-object p15, p0, Lcr1/b;->k:Lxf3/c;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcr1/b;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcr1/b;->m:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcr1/b;->n:Ltf3/b;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcr1/b;->o:Landroidx/compose/ui/unit/TextUnit;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcr1/b;->p:Ljava/lang/String;

    move/from16 p1, p21

    iput p1, p0, Lcr1/b;->q:I

    move/from16 p1, p22

    iput p1, p0, Lcr1/b;->r:I

    move/from16 p1, p23

    iput p1, p0, Lcr1/b;->s:I

    move/from16 p1, p24

    iput p1, p0, Lcr1/b;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcr1/b;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    iget v1, v0, Lcr1/b;->r:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    iget v1, v0, Lcr1/b;->s:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v24

    iget-object v1, v0, Lcr1/b;->p:Ljava/lang/String;

    iget v2, v0, Lcr1/b;->t:I

    move-object/from16 v20, v1

    iget-object v1, v0, Lcr1/b;->a:Ljava/lang/String;

    move/from16 v25, v2

    iget-object v2, v0, Lcr1/b;->b:Landroidx/compose/ui/Modifier$Companion;

    iget-wide v3, v0, Lcr1/b;->c:J

    iget-wide v5, v0, Lcr1/b;->d:J

    iget-wide v7, v0, Lcr1/b;->e:J

    iget-wide v9, v0, Lcr1/b;->f:J

    iget v11, v0, Lcr1/b;->g:I

    iget-boolean v12, v0, Lcr1/b;->h:Z

    iget v13, v0, Lcr1/b;->i:I

    iget v14, v0, Lcr1/b;->j:I

    iget-object v15, v0, Lcr1/b;->k:Lxf3/c;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcr1/b;->l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcr1/b;->m:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcr1/b;->n:Ltf3/b;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcr1/b;->o:Landroidx/compose/ui/unit/TextUnit;

    move-object/from16 v26, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v26

    invoke-static/range {v1 .. v25}, Lcr1/c;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier$Companion;JJJJIZIILxf3/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Ltf3/b;Landroidx/compose/ui/unit/TextUnit;Ljava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
