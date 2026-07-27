.class public final synthetic Landroidx/compose/material/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material/BottomSheetScaffoldState;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/BottomSheetScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FILkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/e1;->a:Landroidx/compose/material/BottomSheetScaffoldState;

    iput-object p2, p0, Landroidx/compose/material/e1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/e1;->c:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Landroidx/compose/material/e1;->d:F

    iput p5, p0, Landroidx/compose/material/e1;->e:I

    iput-object p6, p0, Landroidx/compose/material/e1;->f:Lkotlin/jvm/functions/Function3;

    iput-boolean p7, p0, Landroidx/compose/material/e1;->g:Z

    iput-object p8, p0, Landroidx/compose/material/e1;->h:Landroidx/compose/ui/graphics/Shape;

    iput p9, p0, Landroidx/compose/material/e1;->i:F

    iput-wide p10, p0, Landroidx/compose/material/e1;->j:J

    iput-wide p12, p0, Landroidx/compose/material/e1;->k:J

    iput-object p14, p0, Landroidx/compose/material/e1;->l:Lkotlin/jvm/functions/Function3;

    iput-object p15, p0, Landroidx/compose/material/e1;->m:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v14, v0, Landroidx/compose/material/e1;->l:Lkotlin/jvm/functions/Function3;

    iget-object v15, v0, Landroidx/compose/material/e1;->m:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Landroidx/compose/material/e1;->a:Landroidx/compose/material/BottomSheetScaffoldState;

    iget-object v2, v0, Landroidx/compose/material/e1;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material/e1;->c:Lkotlin/jvm/functions/Function2;

    iget v4, v0, Landroidx/compose/material/e1;->d:F

    iget v5, v0, Landroidx/compose/material/e1;->e:I

    iget-object v6, v0, Landroidx/compose/material/e1;->f:Lkotlin/jvm/functions/Function3;

    iget-boolean v7, v0, Landroidx/compose/material/e1;->g:Z

    iget-object v8, v0, Landroidx/compose/material/e1;->h:Landroidx/compose/ui/graphics/Shape;

    iget v9, v0, Landroidx/compose/material/e1;->i:F

    iget-wide v10, v0, Landroidx/compose/material/e1;->j:J

    iget-wide v12, v0, Landroidx/compose/material/e1;->k:J

    invoke-static/range {v1 .. v17}, Landroidx/compose/material/BottomSheetScaffoldKt;->i(Landroidx/compose/material/BottomSheetScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FILkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
