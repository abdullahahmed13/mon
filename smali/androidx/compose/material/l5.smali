.class public final synthetic Landroidx/compose/material/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/l5;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/l5;->b:Landroidx/compose/ui/graphics/Shape;

    iput-wide p3, p0, Landroidx/compose/material/l5;->c:J

    iput p5, p0, Landroidx/compose/material/l5;->d:F

    iput-object p6, p0, Landroidx/compose/material/l5;->e:Landroidx/compose/foundation/BorderStroke;

    iput p10, p0, Landroidx/compose/material/l5;->f:F

    iput-object p7, p0, Landroidx/compose/material/l5;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p8, p0, Landroidx/compose/material/l5;->h:Z

    iput-object p9, p0, Landroidx/compose/material/l5;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Landroidx/compose/material/l5;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v9, p0, Landroidx/compose/material/l5;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Landroidx/compose/material/l5;->j:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Landroidx/compose/material/l5;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material/l5;->b:Landroidx/compose/ui/graphics/Shape;

    iget-wide v2, p0, Landroidx/compose/material/l5;->c:J

    iget v4, p0, Landroidx/compose/material/l5;->d:F

    iget-object v5, p0, Landroidx/compose/material/l5;->e:Landroidx/compose/foundation/BorderStroke;

    iget v6, p0, Landroidx/compose/material/l5;->f:F

    iget-object v7, p0, Landroidx/compose/material/l5;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v8, p0, Landroidx/compose/material/l5;->h:Z

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/SurfaceKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
