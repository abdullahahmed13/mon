.class public final Lcom/google/accompanist/navigation/material/j;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic g:Landroidx/navigation/p;

.field public final synthetic h:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic i:Landroidx/compose/runtime/saveable/SaveableStateHolder;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/navigation/p;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/navigation/material/j;->f:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p2, p0, Lcom/google/accompanist/navigation/material/j;->g:Landroidx/navigation/p;

    iput-object p3, p0, Lcom/google/accompanist/navigation/material/j;->h:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Lcom/google/accompanist/navigation/material/j;->i:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    iput-object p5, p0, Lcom/google/accompanist/navigation/material/j;->j:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/google/accompanist/navigation/material/j;->k:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lcom/google/accompanist/navigation/material/j;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lcom/google/accompanist/navigation/material/j;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v4, p0, Lcom/google/accompanist/navigation/material/j;->j:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/google/accompanist/navigation/material/j;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/google/accompanist/navigation/material/j;->f:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v1, p0, Lcom/google/accompanist/navigation/material/j;->g:Landroidx/navigation/p;

    iget-object v2, p0, Lcom/google/accompanist/navigation/material/j;->h:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v3, p0, Lcom/google/accompanist/navigation/material/j;->i:Landroidx/compose/runtime/saveable/SaveableStateHolder;

    invoke-static/range {v0 .. v7}, Lcom/google/accompanist/navigation/material/SheetContentHostKt;->SheetContentHost(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/navigation/p;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
