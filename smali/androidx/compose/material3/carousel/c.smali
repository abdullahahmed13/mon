.class public final synthetic Landroidx/compose/material3/carousel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/carousel/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/c;->b:Landroidx/compose/material3/carousel/CarouselState;

    iput p2, p0, Landroidx/compose/material3/carousel/c;->d:F

    iput-object p3, p0, Landroidx/compose/material3/carousel/c;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Landroidx/compose/material3/carousel/c;->e:F

    iput-object p5, p0, Landroidx/compose/material3/carousel/c;->f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p6, p0, Landroidx/compose/material3/carousel/c;->g:Z

    iput p7, p0, Landroidx/compose/material3/carousel/c;->h:F

    iput p8, p0, Landroidx/compose/material3/carousel/c;->i:F

    iput-object p9, p0, Landroidx/compose/material3/carousel/c;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material3/carousel/c;->k:Lkotlin/jvm/functions/Function4;

    iput p11, p0, Landroidx/compose/material3/carousel/c;->l:I

    iput p12, p0, Landroidx/compose/material3/carousel/c;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/carousel/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/c;->b:Landroidx/compose/material3/carousel/CarouselState;

    iput-object p2, p0, Landroidx/compose/material3/carousel/c;->c:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material3/carousel/c;->d:F

    iput p4, p0, Landroidx/compose/material3/carousel/c;->e:F

    iput-object p5, p0, Landroidx/compose/material3/carousel/c;->f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p6, p0, Landroidx/compose/material3/carousel/c;->g:Z

    iput p7, p0, Landroidx/compose/material3/carousel/c;->h:F

    iput p8, p0, Landroidx/compose/material3/carousel/c;->i:F

    iput-object p9, p0, Landroidx/compose/material3/carousel/c;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material3/carousel/c;->k:Lkotlin/jvm/functions/Function4;

    iput p11, p0, Landroidx/compose/material3/carousel/c;->l:I

    iput p12, p0, Landroidx/compose/material3/carousel/c;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/carousel/c;->a:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/carousel/c;->l:I

    iget v13, v0, Landroidx/compose/material3/carousel/c;->m:I

    iget-object v2, v0, Landroidx/compose/material3/carousel/c;->b:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v4, v0, Landroidx/compose/material3/carousel/c;->c:Landroidx/compose/ui/Modifier;

    iget v3, v0, Landroidx/compose/material3/carousel/c;->d:F

    iget v5, v0, Landroidx/compose/material3/carousel/c;->e:F

    iget-object v6, v0, Landroidx/compose/material3/carousel/c;->f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-boolean v7, v0, Landroidx/compose/material3/carousel/c;->g:Z

    iget v8, v0, Landroidx/compose/material3/carousel/c;->h:F

    iget v9, v0, Landroidx/compose/material3/carousel/c;->i:F

    iget-object v10, v0, Landroidx/compose/material3/carousel/c;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v11, v0, Landroidx/compose/material3/carousel/c;->k:Lkotlin/jvm/functions/Function4;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/carousel/CarouselKt;->o(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget v12, v0, Landroidx/compose/material3/carousel/c;->l:I

    iget v13, v0, Landroidx/compose/material3/carousel/c;->m:I

    iget-object v2, v0, Landroidx/compose/material3/carousel/c;->b:Landroidx/compose/material3/carousel/CarouselState;

    iget v3, v0, Landroidx/compose/material3/carousel/c;->d:F

    iget-object v4, v0, Landroidx/compose/material3/carousel/c;->c:Landroidx/compose/ui/Modifier;

    iget v5, v0, Landroidx/compose/material3/carousel/c;->e:F

    iget-object v6, v0, Landroidx/compose/material3/carousel/c;->f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-boolean v7, v0, Landroidx/compose/material3/carousel/c;->g:Z

    iget v8, v0, Landroidx/compose/material3/carousel/c;->h:F

    iget v9, v0, Landroidx/compose/material3/carousel/c;->i:F

    iget-object v10, v0, Landroidx/compose/material3/carousel/c;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v11, v0, Landroidx/compose/material3/carousel/c;->k:Lkotlin/jvm/functions/Function4;

    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/carousel/CarouselKt;->b(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
