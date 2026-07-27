.class public final synthetic Landroidx/compose/material3/qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/qa;->a:Z

    iput-object p2, p0, Landroidx/compose/material3/qa;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/material3/qa;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/qa;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Landroidx/compose/material3/qa;->e:Z

    iput-object p6, p0, Landroidx/compose/material3/qa;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p7, p0, Landroidx/compose/material3/qa;->g:Z

    iput p8, p0, Landroidx/compose/material3/qa;->h:I

    iput-object p9, p0, Landroidx/compose/material3/qa;->i:Landroidx/compose/material3/NavigationItemColors;

    iput-object p10, p0, Landroidx/compose/material3/qa;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p11, p0, Landroidx/compose/material3/qa;->k:I

    iput p12, p0, Landroidx/compose/material3/qa;->l:I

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

    iget v10, p0, Landroidx/compose/material3/qa;->k:I

    iget v11, p0, Landroidx/compose/material3/qa;->l:I

    iget-boolean v0, p0, Landroidx/compose/material3/qa;->a:Z

    iget-object v1, p0, Landroidx/compose/material3/qa;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Landroidx/compose/material3/qa;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/qa;->d:Lkotlin/jvm/functions/Function2;

    iget-boolean v4, p0, Landroidx/compose/material3/qa;->e:Z

    iget-object v5, p0, Landroidx/compose/material3/qa;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v6, p0, Landroidx/compose/material3/qa;->g:Z

    iget v7, p0, Landroidx/compose/material3/qa;->h:I

    iget-object v8, p0, Landroidx/compose/material3/qa;->i:Landroidx/compose/material3/NavigationItemColors;

    iget-object v9, p0, Landroidx/compose/material3/qa;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/WideNavigationRailKt;->n(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
