.class public final synthetic Landroidx/compose/material/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroidx/compose/material/SliderColors;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/s4;->a:Z

    iput p2, p0, Landroidx/compose/material/s4;->b:F

    iput p3, p0, Landroidx/compose/material/s4;->c:F

    iput-object p4, p0, Landroidx/compose/material/s4;->d:Ljava/util/List;

    iput-object p5, p0, Landroidx/compose/material/s4;->e:Landroidx/compose/material/SliderColors;

    iput p6, p0, Landroidx/compose/material/s4;->f:F

    iput-object p7, p0, Landroidx/compose/material/s4;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p8, p0, Landroidx/compose/material/s4;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p9, p0, Landroidx/compose/material/s4;->i:Landroidx/compose/ui/Modifier;

    iput-object p10, p0, Landroidx/compose/material/s4;->j:Landroidx/compose/ui/Modifier;

    iput-object p11, p0, Landroidx/compose/material/s4;->k:Landroidx/compose/ui/Modifier;

    iput p12, p0, Landroidx/compose/material/s4;->l:I

    iput p13, p0, Landroidx/compose/material/s4;->m:I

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

    iget v12, v0, Landroidx/compose/material/s4;->l:I

    iget v13, v0, Landroidx/compose/material/s4;->m:I

    iget-boolean v1, v0, Landroidx/compose/material/s4;->a:Z

    iget v2, v0, Landroidx/compose/material/s4;->b:F

    iget v3, v0, Landroidx/compose/material/s4;->c:F

    iget-object v4, v0, Landroidx/compose/material/s4;->d:Ljava/util/List;

    iget-object v5, v0, Landroidx/compose/material/s4;->e:Landroidx/compose/material/SliderColors;

    iget v6, v0, Landroidx/compose/material/s4;->f:F

    iget-object v7, v0, Landroidx/compose/material/s4;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v8, v0, Landroidx/compose/material/s4;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v9, v0, Landroidx/compose/material/s4;->i:Landroidx/compose/ui/Modifier;

    iget-object v10, v0, Landroidx/compose/material/s4;->j:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Landroidx/compose/material/s4;->k:Landroidx/compose/ui/Modifier;

    invoke-static/range {v1 .. v15}, Landroidx/compose/material/SliderKt;->f(ZFFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
