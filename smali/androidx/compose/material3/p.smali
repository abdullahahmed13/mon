.class public final synthetic Landroidx/compose/material3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic i:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic j:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .locals 0

    iput p12, p0, Landroidx/compose/material3/p;->a:I

    iput-object p1, p0, Landroidx/compose/material3/p;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/p;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/p;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/p;->e:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Landroidx/compose/material3/p;->f:F

    iput p6, p0, Landroidx/compose/material3/p;->g:F

    iput-object p7, p0, Landroidx/compose/material3/p;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p8, p0, Landroidx/compose/material3/p;->i:Landroidx/compose/material3/TopAppBarColors;

    iput-object p9, p0, Landroidx/compose/material3/p;->j:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p10, p0, Landroidx/compose/material3/p;->k:I

    iput p11, p0, Landroidx/compose/material3/p;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material3/p;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/material3/p;->k:I

    iget v11, p0, Landroidx/compose/material3/p;->l:I

    iget-object v1, p0, Landroidx/compose/material3/p;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material3/p;->c:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material3/p;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material3/p;->e:Lkotlin/jvm/functions/Function3;

    iget v5, p0, Landroidx/compose/material3/p;->f:F

    iget v6, p0, Landroidx/compose/material3/p;->g:F

    iget-object v7, p0, Landroidx/compose/material3/p;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v8, p0, Landroidx/compose/material3/p;->i:Landroidx/compose/material3/TopAppBarColors;

    iget-object v9, p0, Landroidx/compose/material3/p;->j:Landroidx/compose/material3/TopAppBarScrollBehavior;

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/AppBarKt;->z(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/p;->k:I

    iget v10, p0, Landroidx/compose/material3/p;->l:I

    iget-object v0, p0, Landroidx/compose/material3/p;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material3/p;->c:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/p;->d:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/p;->e:Lkotlin/jvm/functions/Function3;

    iget v4, p0, Landroidx/compose/material3/p;->f:F

    iget v5, p0, Landroidx/compose/material3/p;->g:F

    iget-object v6, p0, Landroidx/compose/material3/p;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v7, p0, Landroidx/compose/material3/p;->i:Landroidx/compose/material3/TopAppBarColors;

    iget-object v8, p0, Landroidx/compose/material3/p;->j:Landroidx/compose/material3/TopAppBarScrollBehavior;

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/AppBarKt;->j(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
