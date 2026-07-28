.class public final Lbq2/j;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/airbnb/lottie/j;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/airbnb/lottie/j0;

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/ui/Alignment;

.field public final synthetic p:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:Lcom/airbnb/lottie/a;

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/j0;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/a;ZIIII)V
    .locals 1

    move/from16 v0, p19

    iput v0, p0, Lbq2/j;->f:I

    iput-object p1, p0, Lbq2/j;->g:Lcom/airbnb/lottie/j;

    iput-object p2, p0, Lbq2/j;->h:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lbq2/j;->i:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lbq2/j;->j:Z

    iput-boolean p5, p0, Lbq2/j;->k:Z

    iput-boolean p6, p0, Lbq2/j;->l:Z

    iput-object p7, p0, Lbq2/j;->m:Lcom/airbnb/lottie/j0;

    iput-boolean p8, p0, Lbq2/j;->n:Z

    iput-object p9, p0, Lbq2/j;->o:Landroidx/compose/ui/Alignment;

    iput-object p10, p0, Lbq2/j;->p:Landroidx/compose/ui/layout/ContentScale;

    iput-boolean p11, p0, Lbq2/j;->q:Z

    iput-boolean p12, p0, Lbq2/j;->r:Z

    iput-object p13, p0, Lbq2/j;->s:Ljava/util/Map;

    iput-object p14, p0, Lbq2/j;->t:Lcom/airbnb/lottie/a;

    move/from16 p1, p15

    iput-boolean p1, p0, Lbq2/j;->u:Z

    move/from16 p1, p16

    iput p1, p0, Lbq2/j;->v:I

    move/from16 p1, p17

    iput p1, p0, Lbq2/j;->w:I

    move/from16 p1, p18

    iput p1, p0, Lbq2/j;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lbq2/j;->f:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lbq2/j;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget v1, v0, Lbq2/j;->w:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    iget-object v4, v0, Lbq2/j;->i:Landroidx/compose/ui/Modifier;

    iget-object v14, v0, Lbq2/j;->s:Ljava/util/Map;

    iget v1, v0, Lbq2/j;->x:I

    iget-object v2, v0, Lbq2/j;->g:Lcom/airbnb/lottie/j;

    iget-object v3, v0, Lbq2/j;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, Lbq2/j;->j:Z

    iget-boolean v6, v0, Lbq2/j;->k:Z

    iget-boolean v7, v0, Lbq2/j;->l:Z

    iget-object v8, v0, Lbq2/j;->m:Lcom/airbnb/lottie/j0;

    iget-boolean v9, v0, Lbq2/j;->n:Z

    iget-object v10, v0, Lbq2/j;->o:Landroidx/compose/ui/Alignment;

    iget-object v11, v0, Lbq2/j;->p:Landroidx/compose/ui/layout/ContentScale;

    iget-boolean v12, v0, Lbq2/j;->q:Z

    iget-boolean v13, v0, Lbq2/j;->r:Z

    iget-object v15, v0, Lbq2/j;->t:Lcom/airbnb/lottie/a;

    move/from16 v20, v1

    iget-boolean v1, v0, Lbq2/j;->u:Z

    move/from16 v16, v1

    invoke-static/range {v2 .. v20}, Lbq2/l;->b(Lcom/airbnb/lottie/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/j0;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/a;ZLandroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lbq2/j;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v18

    iget v1, v0, Lbq2/j;->w:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v19

    iget-object v14, v0, Lbq2/j;->s:Ljava/util/Map;

    iget v1, v0, Lbq2/j;->x:I

    iget-object v2, v0, Lbq2/j;->g:Lcom/airbnb/lottie/j;

    iget-object v3, v0, Lbq2/j;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lbq2/j;->i:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Lbq2/j;->j:Z

    iget-boolean v6, v0, Lbq2/j;->k:Z

    iget-boolean v7, v0, Lbq2/j;->l:Z

    iget-object v8, v0, Lbq2/j;->m:Lcom/airbnb/lottie/j0;

    iget-boolean v9, v0, Lbq2/j;->n:Z

    iget-object v10, v0, Lbq2/j;->o:Landroidx/compose/ui/Alignment;

    iget-object v11, v0, Lbq2/j;->p:Landroidx/compose/ui/layout/ContentScale;

    iget-boolean v12, v0, Lbq2/j;->q:Z

    iget-boolean v13, v0, Lbq2/j;->r:Z

    iget-object v15, v0, Lbq2/j;->t:Lcom/airbnb/lottie/a;

    move/from16 v20, v1

    iget-boolean v1, v0, Lbq2/j;->u:Z

    move/from16 v16, v1

    invoke-static/range {v2 .. v20}, Lbq2/l;->b(Lcom/airbnb/lottie/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/j0;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/a;ZLandroidx/compose/runtime/Composer;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
