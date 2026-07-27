.class public final synthetic Landroidx/compose/material/c1;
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

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/c1;->a:Landroidx/compose/foundation/layout/RowScope;

    iput-boolean p2, p0, Landroidx/compose/material/c1;->b:Z

    iput-object p3, p0, Landroidx/compose/material/c1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material/c1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/c1;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p6, p0, Landroidx/compose/material/c1;->f:Z

    iput-object p7, p0, Landroidx/compose/material/c1;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Landroidx/compose/material/c1;->h:Z

    iput-object p9, p0, Landroidx/compose/material/c1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p10, p0, Landroidx/compose/material/c1;->j:J

    iput-wide p12, p0, Landroidx/compose/material/c1;->k:J

    iput p14, p0, Landroidx/compose/material/c1;->l:I

    iput p15, p0, Landroidx/compose/material/c1;->m:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material/c1;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget v15, v0, Landroidx/compose/material/c1;->m:I

    iget v1, v0, Landroidx/compose/material/c1;->n:I

    move/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material/c1;->a:Landroidx/compose/foundation/layout/RowScope;

    iget-boolean v2, v0, Landroidx/compose/material/c1;->b:Z

    iget-object v3, v0, Landroidx/compose/material/c1;->c:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Landroidx/compose/material/c1;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/c1;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v6, v0, Landroidx/compose/material/c1;->f:Z

    iget-object v7, v0, Landroidx/compose/material/c1;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v8, v0, Landroidx/compose/material/c1;->h:Z

    iget-object v9, v0, Landroidx/compose/material/c1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v10, v0, Landroidx/compose/material/c1;->j:J

    iget-wide v12, v0, Landroidx/compose/material/c1;->k:J

    iget v14, v0, Landroidx/compose/material/c1;->l:I

    invoke-static/range {v1 .. v18}, Landroidx/compose/material/BottomNavigationKt;->d(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
