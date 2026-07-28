.class public final Landroidx/constraintlayout/compose/e1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic h:Landroidx/constraintlayout/compose/e0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/e0;II)V
    .locals 0

    iput p4, p0, Landroidx/constraintlayout/compose/e1;->f:I

    iput-object p1, p0, Landroidx/constraintlayout/compose/e1;->g:Landroidx/compose/runtime/MutableFloatState;

    iput-object p2, p0, Landroidx/constraintlayout/compose/e1;->h:Landroidx/constraintlayout/compose/e0;

    iput p3, p0, Landroidx/constraintlayout/compose/e1;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/constraintlayout/compose/e1;->f:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Landroidx/constraintlayout/compose/e1;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/constraintlayout/compose/e1;->g:Landroidx/compose/runtime/MutableFloatState;

    iget-object v1, p0, Landroidx/constraintlayout/compose/e1;->h:Landroidx/constraintlayout/compose/e0;

    invoke-static {v0, v1, p1, p2}, Landroidx/constraintlayout/compose/i1;->c(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/e0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Landroidx/constraintlayout/compose/e1;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Landroidx/constraintlayout/compose/e1;->g:Landroidx/compose/runtime/MutableFloatState;

    iget-object v1, p0, Landroidx/constraintlayout/compose/e1;->h:Landroidx/constraintlayout/compose/e0;

    invoke-static {v0, v1, p1, p2}, Landroidx/constraintlayout/compose/i1;->c(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/e0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
