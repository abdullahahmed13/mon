.class public final synthetic Landroidx/compose/material/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Landroidx/compose/material/SwipeableState;

.field public final synthetic c:Landroidx/compose/material/ResistanceConfig;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/SwipeableState;Ljava/util/Map;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/ResistanceConfig;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/material/p5;->a:Ljava/util/Map;

    iput-object p1, p0, Landroidx/compose/material/p5;->b:Landroidx/compose/material/SwipeableState;

    iput-object p8, p0, Landroidx/compose/material/p5;->c:Landroidx/compose/material/ResistanceConfig;

    iput-object p7, p0, Landroidx/compose/material/p5;->d:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material/p5;->e:F

    iput-object p3, p0, Landroidx/compose/material/p5;->f:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p4, p0, Landroidx/compose/material/p5;->g:Z

    iput-object p6, p0, Landroidx/compose/material/p5;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p5, p0, Landroidx/compose/material/p5;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/Modifier;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v7, p0, Landroidx/compose/material/p5;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-boolean v8, p0, Landroidx/compose/material/p5;->i:Z

    iget-object v0, p0, Landroidx/compose/material/p5;->a:Ljava/util/Map;

    iget-object v1, p0, Landroidx/compose/material/p5;->b:Landroidx/compose/material/SwipeableState;

    iget-object v2, p0, Landroidx/compose/material/p5;->c:Landroidx/compose/material/ResistanceConfig;

    iget-object v3, p0, Landroidx/compose/material/p5;->d:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Landroidx/compose/material/p5;->e:F

    iget-object v5, p0, Landroidx/compose/material/p5;->f:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v6, p0, Landroidx/compose/material/p5;->g:Z

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/SwipeableKt;->e(Ljava/util/Map;Landroidx/compose/material/SwipeableState;Landroidx/compose/material/ResistanceConfig;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p1

    return-object p1
.end method
