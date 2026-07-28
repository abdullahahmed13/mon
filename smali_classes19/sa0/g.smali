.class public final synthetic Lsa0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic m:J

.field public final synthetic n:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic o:I

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;FLandroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa0/g;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lsa0/g;->b:I

    iput-object p3, p0, Lsa0/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lsa0/g;->d:Ljava/lang/String;

    iput-object p5, p0, Lsa0/g;->e:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p6, p0, Lsa0/g;->f:Ljava/lang/String;

    iput-object p7, p0, Lsa0/g;->g:Ljava/lang/String;

    iput-wide p8, p0, Lsa0/g;->h:J

    iput p10, p0, Lsa0/g;->i:F

    iput-object p11, p0, Lsa0/g;->j:Ljava/lang/String;

    iput p12, p0, Lsa0/g;->k:F

    iput-object p13, p0, Lsa0/g;->l:Landroidx/compose/ui/layout/ContentScale;

    iput-wide p14, p0, Lsa0/g;->m:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lsa0/g;->n:Landroidx/compose/ui/text/TextStyle;

    move/from16 p1, p17

    iput p1, p0, Lsa0/g;->o:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lsa0/g;->p:Lkotlin/jvm/functions/Function3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsa0/g;->q:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p20

    iput-boolean p1, p0, Lsa0/g;->r:Z

    move/from16 p1, p21

    iput p1, p0, Lsa0/g;->s:I

    move/from16 p1, p22

    iput p1, p0, Lsa0/g;->t:I

    move/from16 p1, p23

    iput p1, p0, Lsa0/g;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    check-cast v21, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lsa0/g;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v22

    iget v1, v0, Lsa0/g;->t:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    iget-boolean v1, v0, Lsa0/g;->r:Z

    iget v2, v0, Lsa0/g;->u:I

    move/from16 v20, v1

    iget-object v1, v0, Lsa0/g;->a:Landroidx/compose/ui/Modifier;

    move/from16 v24, v2

    iget v2, v0, Lsa0/g;->b:I

    iget-object v3, v0, Lsa0/g;->c:Ljava/lang/String;

    iget-object v4, v0, Lsa0/g;->d:Ljava/lang/String;

    iget-object v5, v0, Lsa0/g;->e:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v6, v0, Lsa0/g;->f:Ljava/lang/String;

    iget-object v7, v0, Lsa0/g;->g:Ljava/lang/String;

    iget-wide v8, v0, Lsa0/g;->h:J

    iget v10, v0, Lsa0/g;->i:F

    iget-object v11, v0, Lsa0/g;->j:Ljava/lang/String;

    iget v12, v0, Lsa0/g;->k:F

    iget-object v13, v0, Lsa0/g;->l:Landroidx/compose/ui/layout/ContentScale;

    iget-wide v14, v0, Lsa0/g;->m:J

    move-object/from16 v16, v1

    iget-object v1, v0, Lsa0/g;->n:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v17, v1

    iget v1, v0, Lsa0/g;->o:I

    move/from16 v18, v1

    iget-object v1, v0, Lsa0/g;->p:Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, v1

    iget-object v1, v0, Lsa0/g;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v25

    invoke-static/range {v1 .. v24}, Lsa0/h;->d(Landroidx/compose/ui/Modifier;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;FLandroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/text/TextStyle;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
