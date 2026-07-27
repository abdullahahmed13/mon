.class public final synthetic Landroidx/compose/material3/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material3/NavigationBarItemColors;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/r4;->a:Landroidx/compose/foundation/layout/RowScope;

    iput-boolean p2, p0, Landroidx/compose/material3/r4;->b:Z

    iput-object p3, p0, Landroidx/compose/material3/r4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material3/r4;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/r4;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Landroidx/compose/material3/r4;->f:Z

    iput-object p7, p0, Landroidx/compose/material3/r4;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Landroidx/compose/material3/r4;->h:Z

    iput-object p9, p0, Landroidx/compose/material3/r4;->i:Landroidx/compose/material3/NavigationBarItemColors;

    iput-object p10, p0, Landroidx/compose/material3/r4;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p11, p0, Landroidx/compose/material3/r4;->k:I

    iput p12, p0, Landroidx/compose/material3/r4;->l:I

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

    iget v10, p0, Landroidx/compose/material3/r4;->k:I

    iget v11, p0, Landroidx/compose/material3/r4;->l:I

    iget-object v0, p0, Landroidx/compose/material3/r4;->a:Landroidx/compose/foundation/layout/RowScope;

    iget-boolean v1, p0, Landroidx/compose/material3/r4;->b:Z

    iget-object v2, p0, Landroidx/compose/material3/r4;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/compose/material3/r4;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/compose/material3/r4;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v5, p0, Landroidx/compose/material3/r4;->f:Z

    iget-object v6, p0, Landroidx/compose/material3/r4;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, p0, Landroidx/compose/material3/r4;->h:Z

    iget-object v8, p0, Landroidx/compose/material3/r4;->i:Landroidx/compose/material3/NavigationBarItemColors;

    iget-object v9, p0, Landroidx/compose/material3/r4;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/NavigationBarKt;->c(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
