.class public final synthetic Landroidx/compose/material3/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$FloatRef;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/o4;->a:I

    iput-object p1, p0, Landroidx/compose/material3/o4;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/o4;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/o4;->a:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/o4;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Landroidx/compose/material3/o4;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDragScope;

    invoke-static {v1, v0, p1, p2}, Landroidx/compose/material3/DrawerState$animateTo$3;->a(Landroidx/compose/foundation/gestures/AnchoredDragScope;Lkotlin/jvm/internal/Ref$FloatRef;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/o4;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Landroidx/compose/material3/o4;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDragScope;

    invoke-static {v1, v0, p1, p2}, Landroidx/compose/material3/SheetState$animateTo$2;->a(Landroidx/compose/material3/internal/AnchoredDragScope;Lkotlin/jvm/internal/Ref$FloatRef;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/o4;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, p0, Landroidx/compose/material3/o4;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDragScope;

    invoke-static {v1, v0, p1, p2}, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->a(Landroidx/compose/material3/internal/AnchoredDragScope;Lkotlin/jvm/internal/Ref$FloatRef;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
