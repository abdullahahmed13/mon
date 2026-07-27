.class public final synthetic Landroidx/compose/material/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Landroidx/compose/material/t6;->a:I

    iput p1, p0, Landroidx/compose/material/t6;->b:F

    iput-object p3, p0, Landroidx/compose/material/t6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material/t6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/t6;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/BorderStroke;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget v1, p0, Landroidx/compose/material/t6;->b:F

    invoke-static {v1, v0, p1}, Landroidx/compose/material/TextFieldKt;->h(FLandroidx/compose/foundation/BorderStroke;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    iget v0, p0, Landroidx/compose/material/t6;->b:F

    iget-object v1, p0, Landroidx/compose/material/t6;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, p1}, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3;->b(FLandroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Size;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
