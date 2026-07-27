.class public final synthetic Landroidx/compose/material/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/material/SliderColors;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/u4;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/u4;->b:Landroidx/compose/material/SliderColors;

    iput-boolean p3, p0, Landroidx/compose/material/u4;->c:Z

    iput p4, p0, Landroidx/compose/material/u4;->d:F

    iput p5, p0, Landroidx/compose/material/u4;->e:F

    iput-object p6, p0, Landroidx/compose/material/u4;->f:Ljava/util/List;

    iput p7, p0, Landroidx/compose/material/u4;->g:F

    iput p8, p0, Landroidx/compose/material/u4;->h:F

    iput p9, p0, Landroidx/compose/material/u4;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget v7, p0, Landroidx/compose/material/u4;->h:F

    iget v8, p0, Landroidx/compose/material/u4;->i:I

    iget-object v0, p0, Landroidx/compose/material/u4;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material/u4;->b:Landroidx/compose/material/SliderColors;

    iget-boolean v2, p0, Landroidx/compose/material/u4;->c:Z

    iget v3, p0, Landroidx/compose/material/u4;->d:F

    iget v4, p0, Landroidx/compose/material/u4;->e:F

    iget-object v5, p0, Landroidx/compose/material/u4;->f:Ljava/util/List;

    iget v6, p0, Landroidx/compose/material/u4;->g:F

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/SliderKt;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
