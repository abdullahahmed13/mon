.class public final synthetic Landroidx/compose/material/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material/internal/PopupLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/internal/PopupLayout;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material/internal/f;->a:I

    iput-object p1, p0, Landroidx/compose/material/internal/f;->b:Landroidx/compose/material/internal/PopupLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material/internal/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/internal/f;->b:Landroidx/compose/material/internal/PopupLayout;

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-static {v0, p1}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt;->g(Landroidx/compose/material/internal/PopupLayout;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/internal/f;->b:Landroidx/compose/material/internal/PopupLayout;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0, p1}, Landroidx/compose/material/internal/ExposedDropdownMenuPopup_androidKt;->f(Landroidx/compose/material/internal/PopupLayout;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
