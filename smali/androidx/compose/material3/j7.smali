.class public final synthetic Landroidx/compose/material3/j7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic f:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/j7;->a:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, Landroidx/compose/material3/j7;->b:Z

    iput-object p3, p0, Landroidx/compose/material3/j7;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/material3/j7;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material3/j7;->e:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, Landroidx/compose/material3/j7;->f:Landroidx/compose/material3/SearchBarColors;

    iput p7, p0, Landroidx/compose/material3/j7;->g:F

    iput p8, p0, Landroidx/compose/material3/j7;->h:F

    iput-object p9, p0, Landroidx/compose/material3/j7;->i:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material3/j7;->j:Lkotlin/jvm/functions/Function3;

    iput p11, p0, Landroidx/compose/material3/j7;->k:I

    iput p12, p0, Landroidx/compose/material3/j7;->l:I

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

    iget v10, p0, Landroidx/compose/material3/j7;->k:I

    iget v11, p0, Landroidx/compose/material3/j7;->l:I

    iget-object v0, p0, Landroidx/compose/material3/j7;->a:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, Landroidx/compose/material3/j7;->b:Z

    iget-object v2, p0, Landroidx/compose/material3/j7;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material3/j7;->d:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Landroidx/compose/material3/j7;->e:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, p0, Landroidx/compose/material3/j7;->f:Landroidx/compose/material3/SearchBarColors;

    iget v6, p0, Landroidx/compose/material3/j7;->g:F

    iget v7, p0, Landroidx/compose/material3/j7;->h:F

    iget-object v8, p0, Landroidx/compose/material3/j7;->i:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v9, p0, Landroidx/compose/material3/j7;->j:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/SearchBarKt;->z(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
