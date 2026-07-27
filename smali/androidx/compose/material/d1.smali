.class public final synthetic Landroidx/compose/material/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material/BottomSheetState;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/BottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/d1;->a:Landroidx/compose/material/BottomSheetState;

    iput-boolean p2, p0, Landroidx/compose/material/d1;->b:Z

    iput-object p3, p0, Landroidx/compose/material/d1;->c:Landroidx/compose/ui/graphics/Shape;

    iput p4, p0, Landroidx/compose/material/d1;->d:F

    iput-wide p5, p0, Landroidx/compose/material/d1;->e:J

    iput-wide p7, p0, Landroidx/compose/material/d1;->f:J

    iput p9, p0, Landroidx/compose/material/d1;->g:F

    iput-object p10, p0, Landroidx/compose/material/d1;->h:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Landroidx/compose/material/d1;->i:Lkotlin/jvm/functions/Function3;

    iput p12, p0, Landroidx/compose/material/d1;->j:I

    iput p13, p0, Landroidx/compose/material/d1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material/d1;->j:I

    iget v13, v0, Landroidx/compose/material/d1;->k:I

    iget-object v1, v0, Landroidx/compose/material/d1;->a:Landroidx/compose/material/BottomSheetState;

    iget-boolean v2, v0, Landroidx/compose/material/d1;->b:Z

    iget-object v3, v0, Landroidx/compose/material/d1;->c:Landroidx/compose/ui/graphics/Shape;

    iget v4, v0, Landroidx/compose/material/d1;->d:F

    iget-wide v5, v0, Landroidx/compose/material/d1;->e:J

    iget-wide v7, v0, Landroidx/compose/material/d1;->f:J

    iget v9, v0, Landroidx/compose/material/d1;->g:F

    iget-object v10, v0, Landroidx/compose/material/d1;->h:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Landroidx/compose/material/d1;->i:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v15}, Landroidx/compose/material/BottomSheetScaffoldKt;->g(Landroidx/compose/material/BottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
