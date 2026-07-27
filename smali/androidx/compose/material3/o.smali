.class public final synthetic Landroidx/compose/material3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic i:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic j:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/o;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/material3/o;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/o;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/o;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/o;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material3/o;->f:Landroidx/compose/ui/Alignment$Horizontal;

    iput p7, p0, Landroidx/compose/material3/o;->g:F

    iput-object p8, p0, Landroidx/compose/material3/o;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p9, p0, Landroidx/compose/material3/o;->i:Landroidx/compose/material3/TopAppBarColors;

    iput-object p10, p0, Landroidx/compose/material3/o;->j:Landroidx/compose/material3/TopAppBarScrollBehavior;

    iput p11, p0, Landroidx/compose/material3/o;->k:I

    iput p12, p0, Landroidx/compose/material3/o;->l:I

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

    iget v10, p0, Landroidx/compose/material3/o;->k:I

    iget v11, p0, Landroidx/compose/material3/o;->l:I

    iget-object v0, p0, Landroidx/compose/material3/o;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Landroidx/compose/material3/o;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/material3/o;->c:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material3/o;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material3/o;->e:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Landroidx/compose/material3/o;->f:Landroidx/compose/ui/Alignment$Horizontal;

    iget v6, p0, Landroidx/compose/material3/o;->g:F

    iget-object v7, p0, Landroidx/compose/material3/o;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v8, p0, Landroidx/compose/material3/o;->i:Landroidx/compose/material3/TopAppBarColors;

    iget-object v9, p0, Landroidx/compose/material3/o;->j:Landroidx/compose/material3/TopAppBarScrollBehavior;

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/AppBarKt;->I(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
