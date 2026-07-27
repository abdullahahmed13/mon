.class public final synthetic Landroidx/compose/material3/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/r3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/r3;->h:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/r3;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/r3;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/r3;->i:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/r3;->j:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/material3/r3;->d:F

    iput p7, p0, Landroidx/compose/material3/r3;->e:F

    iput-object p8, p0, Landroidx/compose/material3/r3;->k:Ljava/lang/Object;

    iput-object p9, p0, Landroidx/compose/material3/r3;->l:Ljava/lang/Object;

    iput p10, p0, Landroidx/compose/material3/r3;->f:I

    iput p11, p0, Landroidx/compose/material3/r3;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/r3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/r3;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/r3;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/r3;->h:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/r3;->i:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/r3;->j:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/r3;->k:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/r3;->l:Ljava/lang/Object;

    iput p8, p0, Landroidx/compose/material3/r3;->d:F

    iput p9, p0, Landroidx/compose/material3/r3;->e:F

    iput p10, p0, Landroidx/compose/material3/r3;->f:I

    iput p11, p0, Landroidx/compose/material3/r3;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Landroidx/compose/material3/r3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget v10, p0, Landroidx/compose/material3/r3;->f:I

    iget v11, p0, Landroidx/compose/material3/r3;->g:I

    iget-object p1, p0, Landroidx/compose/material3/r3;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/SearchBarState;

    iget-object v2, p0, Landroidx/compose/material3/r3;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/r3;->c:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/r3;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/graphics/Shape;

    iget-object p1, p0, Landroidx/compose/material3/r3;->j:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/SearchBarColors;

    iget v6, p0, Landroidx/compose/material3/r3;->d:F

    iget v7, p0, Landroidx/compose/material3/r3;->e:F

    iget-object p1, p0, Landroidx/compose/material3/r3;->k:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/WindowInsets;

    iget-object p1, p0, Landroidx/compose/material3/r3;->l:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Landroidx/compose/material3/SearchBarScrollBehavior;

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SearchBarKt;->s(Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/SearchBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v9, p0, Landroidx/compose/material3/r3;->f:I

    iget v10, p0, Landroidx/compose/material3/r3;->g:I

    iget-object v0, p0, Landroidx/compose/material3/r3;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material3/r3;->c:Landroidx/compose/ui/Modifier;

    iget-object p1, p0, Landroidx/compose/material3/r3;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/r3;->i:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/r3;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/r3;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object p1, p0, Landroidx/compose/material3/r3;->l:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/compose/material3/ListItemColors;

    iget v7, p0, Landroidx/compose/material3/r3;->d:F

    iget v8, p0, Landroidx/compose/material3/r3;->e:F

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ListItemKt;->c(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
