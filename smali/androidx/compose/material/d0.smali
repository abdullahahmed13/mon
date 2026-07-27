.class public final synthetic Landroidx/compose/material/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/State;I)V
    .locals 0

    iput p4, p0, Landroidx/compose/material/d0;->a:I

    iput-wide p1, p0, Landroidx/compose/material/d0;->b:J

    iput-object p3, p0, Landroidx/compose/material/d0;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material/d0;->a:I

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Landroidx/compose/material/d0;->b:J

    iget-object v2, p0, Landroidx/compose/material/d0;->c:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/ModalBottomSheetKt;->m(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-wide v0, p0, Landroidx/compose/material/d0;->b:J

    iget-object v2, p0, Landroidx/compose/material/d0;->c:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/DrawerKt;->A(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-wide v0, p0, Landroidx/compose/material/d0;->b:J

    iget-object v2, p0, Landroidx/compose/material/d0;->c:Landroidx/compose/runtime/State;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/BackdropScaffoldKt;->A(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
