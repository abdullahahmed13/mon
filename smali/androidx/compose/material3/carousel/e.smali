.class public final synthetic Landroidx/compose/material3/carousel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function4;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/e;->a:Landroidx/compose/material3/carousel/CarouselState;

    iput-object p2, p0, Landroidx/compose/material3/carousel/e;->b:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p3, p0, Landroidx/compose/material3/carousel/e;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/carousel/e;->d:Landroidx/compose/foundation/layout/PaddingValues;

    iput p5, p0, Landroidx/compose/material3/carousel/e;->e:I

    iput-object p6, p0, Landroidx/compose/material3/carousel/e;->f:Landroidx/compose/ui/Modifier;

    iput p7, p0, Landroidx/compose/material3/carousel/e;->g:F

    iput-object p8, p0, Landroidx/compose/material3/carousel/e;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/material3/carousel/e;->i:Z

    iput-object p10, p0, Landroidx/compose/material3/carousel/e;->j:Lkotlin/jvm/functions/Function4;

    iput p11, p0, Landroidx/compose/material3/carousel/e;->k:I

    iput p12, p0, Landroidx/compose/material3/carousel/e;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/material3/carousel/e;->k:I

    iget v11, p0, Landroidx/compose/material3/carousel/e;->l:I

    iget-object v0, p0, Landroidx/compose/material3/carousel/e;->a:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v1, p0, Landroidx/compose/material3/carousel/e;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v2, p0, Landroidx/compose/material3/carousel/e;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/carousel/e;->d:Landroidx/compose/foundation/layout/PaddingValues;

    iget v4, p0, Landroidx/compose/material3/carousel/e;->e:I

    iget-object v5, p0, Landroidx/compose/material3/carousel/e;->f:Landroidx/compose/ui/Modifier;

    iget v6, p0, Landroidx/compose/material3/carousel/e;->g:F

    iget-object v7, p0, Landroidx/compose/material3/carousel/e;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-boolean v8, p0, Landroidx/compose/material3/carousel/e;->i:Z

    iget-object v9, p0, Landroidx/compose/material3/carousel/e;->j:Lkotlin/jvm/functions/Function4;

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/carousel/CarouselKt;->c(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
