.class public final synthetic Landroidx/compose/material/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/material/BottomSheetScaffoldState;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material/BottomSheetScaffoldState;FLandroidx/compose/ui/graphics/Shape;FJJLkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/i1;->a:Z

    iput-object p2, p0, Landroidx/compose/material/i1;->b:Landroidx/compose/material/BottomSheetScaffoldState;

    iput p3, p0, Landroidx/compose/material/i1;->c:F

    iput-object p4, p0, Landroidx/compose/material/i1;->d:Landroidx/compose/ui/graphics/Shape;

    iput p5, p0, Landroidx/compose/material/i1;->e:F

    iput-wide p6, p0, Landroidx/compose/material/i1;->f:J

    iput-wide p8, p0, Landroidx/compose/material/i1;->g:J

    iput-object p10, p0, Landroidx/compose/material/i1;->h:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v1, p0, Landroidx/compose/material/i1;->b:Landroidx/compose/material/BottomSheetScaffoldState;

    iget-wide v7, p0, Landroidx/compose/material/i1;->g:J

    iget-object v9, p0, Landroidx/compose/material/i1;->h:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, p0, Landroidx/compose/material/i1;->a:Z

    iget v2, p0, Landroidx/compose/material/i1;->c:F

    iget-object v3, p0, Landroidx/compose/material/i1;->d:Landroidx/compose/ui/graphics/Shape;

    iget v4, p0, Landroidx/compose/material/i1;->e:F

    iget-wide v5, p0, Landroidx/compose/material/i1;->f:J

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/BottomSheetScaffoldKt;->c(ZLandroidx/compose/material/BottomSheetScaffoldState;FLandroidx/compose/ui/graphics/Shape;FJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
