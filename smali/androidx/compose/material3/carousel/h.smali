.class public final synthetic Landroidx/compose/material3/carousel/h;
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

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Lkotlin/jvm/functions/Function4;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/h;->a:Landroidx/compose/material3/carousel/CarouselState;

    iput p2, p0, Landroidx/compose/material3/carousel/h;->b:F

    iput-object p3, p0, Landroidx/compose/material3/carousel/h;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Landroidx/compose/material3/carousel/h;->d:F

    iput-object p5, p0, Landroidx/compose/material3/carousel/h;->e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p6, p0, Landroidx/compose/material3/carousel/h;->f:Z

    iput-object p7, p0, Landroidx/compose/material3/carousel/h;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p8, p0, Landroidx/compose/material3/carousel/h;->h:Lkotlin/jvm/functions/Function4;

    iput p9, p0, Landroidx/compose/material3/carousel/h;->i:I

    iput p10, p0, Landroidx/compose/material3/carousel/h;->j:I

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

    iget v8, p0, Landroidx/compose/material3/carousel/h;->i:I

    iget v9, p0, Landroidx/compose/material3/carousel/h;->j:I

    iget-object v0, p0, Landroidx/compose/material3/carousel/h;->a:Landroidx/compose/material3/carousel/CarouselState;

    iget v1, p0, Landroidx/compose/material3/carousel/h;->b:F

    iget-object v2, p0, Landroidx/compose/material3/carousel/h;->c:Landroidx/compose/ui/Modifier;

    iget v3, p0, Landroidx/compose/material3/carousel/h;->d:F

    iget-object v4, p0, Landroidx/compose/material3/carousel/h;->e:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-boolean v5, p0, Landroidx/compose/material3/carousel/h;->f:Z

    iget-object v6, p0, Landroidx/compose/material3/carousel/h;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v7, p0, Landroidx/compose/material3/carousel/h;->h:Lkotlin/jvm/functions/Function4;

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/carousel/CarouselKt;->a(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
