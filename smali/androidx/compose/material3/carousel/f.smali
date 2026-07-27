.class public final synthetic Landroidx/compose/material3/carousel/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:Lkotlin/jvm/functions/Function4;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/f;->a:Landroidx/compose/material3/carousel/CarouselState;

    iput p2, p0, Landroidx/compose/material3/carousel/f;->b:F

    iput-object p3, p0, Landroidx/compose/material3/carousel/f;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Landroidx/compose/material3/carousel/f;->d:F

    iput-object p5, p0, Landroidx/compose/material3/carousel/f;->e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput p6, p0, Landroidx/compose/material3/carousel/f;->f:F

    iput p7, p0, Landroidx/compose/material3/carousel/f;->g:F

    iput-object p8, p0, Landroidx/compose/material3/carousel/f;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p9, p0, Landroidx/compose/material3/carousel/f;->i:Lkotlin/jvm/functions/Function4;

    iput p10, p0, Landroidx/compose/material3/carousel/f;->j:I

    iput p11, p0, Landroidx/compose/material3/carousel/f;->k:I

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

    iget v9, p0, Landroidx/compose/material3/carousel/f;->j:I

    iget v10, p0, Landroidx/compose/material3/carousel/f;->k:I

    iget-object v0, p0, Landroidx/compose/material3/carousel/f;->a:Landroidx/compose/material3/carousel/CarouselState;

    iget v1, p0, Landroidx/compose/material3/carousel/f;->b:F

    iget-object v2, p0, Landroidx/compose/material3/carousel/f;->c:Landroidx/compose/ui/Modifier;

    iget v3, p0, Landroidx/compose/material3/carousel/f;->d:F

    iget-object v4, p0, Landroidx/compose/material3/carousel/f;->e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget v5, p0, Landroidx/compose/material3/carousel/f;->f:F

    iget v6, p0, Landroidx/compose/material3/carousel/f;->g:F

    iget-object v7, p0, Landroidx/compose/material3/carousel/f;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, p0, Landroidx/compose/material3/carousel/f;->i:Lkotlin/jvm/functions/Function4;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->e(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
