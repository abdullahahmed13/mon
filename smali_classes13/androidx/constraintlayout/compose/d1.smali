.class public final Landroidx/constraintlayout/compose/d1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/constraintlayout/compose/k0;

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/ui/node/Ref;

.field public final synthetic m:Landroidx/constraintlayout/compose/i0;

.field public final synthetic n:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/compose/k0;FILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 0

    iput p10, p0, Landroidx/constraintlayout/compose/d1;->f:I

    iput-object p1, p0, Landroidx/constraintlayout/compose/d1;->g:Landroidx/constraintlayout/compose/k0;

    iput p2, p0, Landroidx/constraintlayout/compose/d1;->h:F

    iput p3, p0, Landroidx/constraintlayout/compose/d1;->i:I

    iput-object p4, p0, Landroidx/constraintlayout/compose/d1;->j:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/constraintlayout/compose/d1;->k:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Landroidx/constraintlayout/compose/d1;->l:Landroidx/compose/ui/node/Ref;

    iput-object p7, p0, Landroidx/constraintlayout/compose/d1;->m:Landroidx/constraintlayout/compose/i0;

    iput-object p8, p0, Landroidx/constraintlayout/compose/d1;->n:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p9, p0, Landroidx/constraintlayout/compose/d1;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/constraintlayout/compose/d1;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Landroidx/constraintlayout/compose/d1;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v5, p0, Landroidx/constraintlayout/compose/d1;->k:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Landroidx/constraintlayout/compose/d1;->l:Landroidx/compose/ui/node/Ref;

    iget-object v1, p0, Landroidx/constraintlayout/compose/d1;->g:Landroidx/constraintlayout/compose/k0;

    iget v2, p0, Landroidx/constraintlayout/compose/d1;->h:F

    iget v3, p0, Landroidx/constraintlayout/compose/d1;->i:I

    iget-object v4, p0, Landroidx/constraintlayout/compose/d1;->j:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, Landroidx/constraintlayout/compose/d1;->m:Landroidx/constraintlayout/compose/i0;

    iget-object v8, p0, Landroidx/constraintlayout/compose/d1;->n:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static/range {v1 .. v10}, Landroidx/constraintlayout/compose/i1;->b(Landroidx/constraintlayout/compose/k0;FILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Landroidx/constraintlayout/compose/d1;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-object v4, p0, Landroidx/constraintlayout/compose/d1;->k:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Landroidx/constraintlayout/compose/d1;->l:Landroidx/compose/ui/node/Ref;

    iget-object v0, p0, Landroidx/constraintlayout/compose/d1;->g:Landroidx/constraintlayout/compose/k0;

    iget v1, p0, Landroidx/constraintlayout/compose/d1;->h:F

    iget v2, p0, Landroidx/constraintlayout/compose/d1;->i:I

    iget-object v3, p0, Landroidx/constraintlayout/compose/d1;->j:Landroidx/compose/ui/Modifier;

    iget-object v6, p0, Landroidx/constraintlayout/compose/d1;->m:Landroidx/constraintlayout/compose/i0;

    iget-object v7, p0, Landroidx/constraintlayout/compose/d1;->n:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static/range {v0 .. v9}, Landroidx/constraintlayout/compose/i1;->b(Landroidx/constraintlayout/compose/k0;FILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
