.class public final synthetic Landroidx/compose/material3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/Function;

.field public final synthetic e:Lkotlin/Function;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic k:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic l:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/material3/l;->a:I

    iput-object p1, p0, Landroidx/compose/material3/l;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/l;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/l;->d:Lkotlin/Function;

    iput-object p4, p0, Landroidx/compose/material3/l;->e:Lkotlin/Function;

    iput-object p5, p0, Landroidx/compose/material3/l;->f:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material3/l;->g:Landroidx/compose/ui/Alignment$Horizontal;

    iput p7, p0, Landroidx/compose/material3/l;->h:F

    iput p8, p0, Landroidx/compose/material3/l;->i:F

    iput-object p9, p0, Landroidx/compose/material3/l;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material3/l;->k:Landroidx/compose/material3/TopAppBarColors;

    iput-object p11, p0, Landroidx/compose/material3/l;->l:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p12, p0, Landroidx/compose/material3/l;->m:I

    iput p13, p0, Landroidx/compose/material3/l;->n:I

    iput p14, p0, Landroidx/compose/material3/l;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/material3/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/l;->f:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Landroidx/compose/material3/l;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/l;->d:Lkotlin/Function;

    iput-object p4, p0, Landroidx/compose/material3/l;->b:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/l;->e:Lkotlin/Function;

    iput-object p6, p0, Landroidx/compose/material3/l;->g:Landroidx/compose/ui/Alignment$Horizontal;

    iput p7, p0, Landroidx/compose/material3/l;->h:F

    iput p8, p0, Landroidx/compose/material3/l;->i:F

    iput-object p9, p0, Landroidx/compose/material3/l;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p10, p0, Landroidx/compose/material3/l;->k:Landroidx/compose/material3/TopAppBarColors;

    iput-object p11, p0, Landroidx/compose/material3/l;->l:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p12, p0, Landroidx/compose/material3/l;->m:I

    iput p13, p0, Landroidx/compose/material3/l;->n:I

    iput p14, p0, Landroidx/compose/material3/l;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/material3/l;->a:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/material3/l;->n:I

    iget v15, v0, Landroidx/compose/material3/l;->o:I

    iget-object v2, v0, Landroidx/compose/material3/l;->f:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Landroidx/compose/material3/l;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/material3/l;->d:Lkotlin/Function;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, Landroidx/compose/material3/l;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/material3/l;->e:Lkotlin/Function;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Landroidx/compose/material3/l;->g:Landroidx/compose/ui/Alignment$Horizontal;

    iget v8, v0, Landroidx/compose/material3/l;->h:F

    iget v9, v0, Landroidx/compose/material3/l;->i:F

    iget-object v10, v0, Landroidx/compose/material3/l;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v11, v0, Landroidx/compose/material3/l;->k:Landroidx/compose/material3/TopAppBarColors;

    iget-object v12, v0, Landroidx/compose/material3/l;->l:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget v13, v0, Landroidx/compose/material3/l;->m:I

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/AppBarKt;->K(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/material3/l;->n:I

    iget v15, v0, Landroidx/compose/material3/l;->o:I

    iget-object v2, v0, Landroidx/compose/material3/l;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/l;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/material3/l;->d:Lkotlin/Function;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/material3/l;->e:Lkotlin/Function;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/l;->f:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Landroidx/compose/material3/l;->g:Landroidx/compose/ui/Alignment$Horizontal;

    iget v8, v0, Landroidx/compose/material3/l;->h:F

    iget v9, v0, Landroidx/compose/material3/l;->i:F

    iget-object v10, v0, Landroidx/compose/material3/l;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v11, v0, Landroidx/compose/material3/l;->k:Landroidx/compose/material3/TopAppBarColors;

    iget-object v12, v0, Landroidx/compose/material3/l;->l:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget v13, v0, Landroidx/compose/material3/l;->m:I

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/AppBarKt;->l(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget v14, v0, Landroidx/compose/material3/l;->n:I

    iget v15, v0, Landroidx/compose/material3/l;->o:I

    iget-object v2, v0, Landroidx/compose/material3/l;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/l;->c:Landroidx/compose/ui/Modifier;

    iget-object v1, v0, Landroidx/compose/material3/l;->d:Lkotlin/Function;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/compose/material3/l;->e:Lkotlin/Function;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/l;->f:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Landroidx/compose/material3/l;->g:Landroidx/compose/ui/Alignment$Horizontal;

    iget v8, v0, Landroidx/compose/material3/l;->h:F

    iget v9, v0, Landroidx/compose/material3/l;->i:F

    iget-object v10, v0, Landroidx/compose/material3/l;->j:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v11, v0, Landroidx/compose/material3/l;->k:Landroidx/compose/material3/TopAppBarColors;

    iget-object v12, v0, Landroidx/compose/material3/l;->l:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iget v13, v0, Landroidx/compose/material3/l;->m:I

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/AppBarKt;->J(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
