.class public final synthetic Landroidx/compose/material3/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/animation/core/MutableTransitionState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/foundation/ScrollState;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/u3;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/u3;->b:Landroidx/compose/animation/core/MutableTransitionState;

    iput-object p3, p0, Landroidx/compose/material3/u3;->c:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Landroidx/compose/material3/u3;->d:Landroidx/compose/foundation/ScrollState;

    iput-object p5, p0, Landroidx/compose/material3/u3;->e:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/u3;->f:J

    iput p8, p0, Landroidx/compose/material3/u3;->g:F

    iput p9, p0, Landroidx/compose/material3/u3;->h:F

    iput-object p10, p0, Landroidx/compose/material3/u3;->i:Landroidx/compose/foundation/BorderStroke;

    iput-object p11, p0, Landroidx/compose/material3/u3;->j:Lkotlin/jvm/functions/Function3;

    iput p12, p0, Landroidx/compose/material3/u3;->k:I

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

    iget-object v10, p0, Landroidx/compose/material3/u3;->j:Lkotlin/jvm/functions/Function3;

    iget v11, p0, Landroidx/compose/material3/u3;->k:I

    iget-object v0, p0, Landroidx/compose/material3/u3;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material3/u3;->b:Landroidx/compose/animation/core/MutableTransitionState;

    iget-object v2, p0, Landroidx/compose/material3/u3;->c:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Landroidx/compose/material3/u3;->d:Landroidx/compose/foundation/ScrollState;

    iget-object v4, p0, Landroidx/compose/material3/u3;->e:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, p0, Landroidx/compose/material3/u3;->f:J

    iget v7, p0, Landroidx/compose/material3/u3;->g:F

    iget v8, p0, Landroidx/compose/material3/u3;->h:F

    iget-object v9, p0, Landroidx/compose/material3/u3;->i:Landroidx/compose/foundation/BorderStroke;

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/MenuKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
