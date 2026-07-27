.class public final synthetic Landroidx/compose/material/z6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic g:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic h:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic k:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;IIII)V
    .locals 1

    move/from16 v0, p25

    iput v0, p0, Landroidx/compose/material/z6;->a:I

    iput-object p1, p0, Landroidx/compose/material/z6;->b:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Landroidx/compose/material/z6;->c:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material/z6;->d:J

    iput-wide p5, p0, Landroidx/compose/material/z6;->e:J

    iput-object p7, p0, Landroidx/compose/material/z6;->f:Landroidx/compose/ui/text/font/FontStyle;

    iput-object p8, p0, Landroidx/compose/material/z6;->g:Landroidx/compose/ui/text/font/FontWeight;

    iput-object p9, p0, Landroidx/compose/material/z6;->h:Landroidx/compose/ui/text/font/FontFamily;

    iput-wide p10, p0, Landroidx/compose/material/z6;->i:J

    iput-object p12, p0, Landroidx/compose/material/z6;->j:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object p13, p0, Landroidx/compose/material/z6;->k:Landroidx/compose/ui/text/style/TextAlign;

    move-wide p1, p14

    iput-wide p1, p0, Landroidx/compose/material/z6;->l:J

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/z6;->m:I

    move/from16 p1, p17

    iput-boolean p1, p0, Landroidx/compose/material/z6;->n:Z

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material/z6;->o:I

    move-object/from16 p1, p19

    iput-object p1, p0, Landroidx/compose/material/z6;->p:Ljava/util/Map;

    move-object/from16 p1, p20

    iput-object p1, p0, Landroidx/compose/material/z6;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p21

    iput-object p1, p0, Landroidx/compose/material/z6;->r:Landroidx/compose/ui/text/TextStyle;

    move/from16 p1, p22

    iput p1, p0, Landroidx/compose/material/z6;->s:I

    move/from16 p1, p23

    iput p1, p0, Landroidx/compose/material/z6;->t:I

    move/from16 p1, p24

    iput p1, p0, Landroidx/compose/material/z6;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material/z6;->a:I

    move-object/from16 v26, p1

    check-cast v26, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v27

    iget v1, v0, Landroidx/compose/material/z6;->t:I

    iget v2, v0, Landroidx/compose/material/z6;->u:I

    move/from16 v25, v2

    iget-object v2, v0, Landroidx/compose/material/z6;->b:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v3, v0, Landroidx/compose/material/z6;->c:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, Landroidx/compose/material/z6;->d:J

    iget-wide v6, v0, Landroidx/compose/material/z6;->e:J

    iget-object v8, v0, Landroidx/compose/material/z6;->f:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v9, v0, Landroidx/compose/material/z6;->g:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v10, v0, Landroidx/compose/material/z6;->h:Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v11, v0, Landroidx/compose/material/z6;->i:J

    iget-object v13, v0, Landroidx/compose/material/z6;->j:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v14, v0, Landroidx/compose/material/z6;->k:Landroidx/compose/ui/text/style/TextAlign;

    move/from16 v24, v1

    move-object v15, v2

    iget-wide v1, v0, Landroidx/compose/material/z6;->l:J

    move-wide/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/z6;->m:I

    iget-boolean v2, v0, Landroidx/compose/material/z6;->n:Z

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/z6;->o:I

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/z6;->p:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/z6;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material/z6;->r:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/material/z6;->s:I

    move/from16 v23, v18

    move/from16 v18, v2

    move-object v2, v15

    move-wide/from16 v15, v16

    move/from16 v17, v23

    move/from16 v23, v1

    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->f(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v27

    iget v1, v0, Landroidx/compose/material/z6;->t:I

    iget v2, v0, Landroidx/compose/material/z6;->u:I

    move/from16 v25, v2

    iget-object v2, v0, Landroidx/compose/material/z6;->b:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v3, v0, Landroidx/compose/material/z6;->c:Landroidx/compose/ui/Modifier;

    iget-wide v4, v0, Landroidx/compose/material/z6;->d:J

    iget-wide v6, v0, Landroidx/compose/material/z6;->e:J

    iget-object v8, v0, Landroidx/compose/material/z6;->f:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v9, v0, Landroidx/compose/material/z6;->g:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v10, v0, Landroidx/compose/material/z6;->h:Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v11, v0, Landroidx/compose/material/z6;->i:J

    iget-object v13, v0, Landroidx/compose/material/z6;->j:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v14, v0, Landroidx/compose/material/z6;->k:Landroidx/compose/ui/text/style/TextAlign;

    move/from16 v24, v1

    move-object v15, v2

    iget-wide v1, v0, Landroidx/compose/material/z6;->l:J

    move-wide/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/z6;->m:I

    iget-boolean v2, v0, Landroidx/compose/material/z6;->n:Z

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/material/z6;->o:I

    move/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material/z6;->p:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v0, Landroidx/compose/material/z6;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v0, Landroidx/compose/material/z6;->r:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v22, v1

    iget v1, v0, Landroidx/compose/material/z6;->s:I

    move/from16 v23, v18

    move/from16 v18, v2

    move-object v2, v15

    move-wide/from16 v15, v16

    move/from16 v17, v23

    move/from16 v23, v1

    invoke-static/range {v2 .. v27}, Landroidx/compose/material/TextKt;->b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
