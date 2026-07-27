.class public final synthetic Landroidx/compose/foundation/layout/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/foundation/layout/d0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/layout/d0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/layout/d0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object v0, p0, Landroidx/compose/foundation/layout/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    iget-object v1, p0, Landroidx/compose/foundation/layout/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion;->a(Landroidx/compose/foundation/layout/WindowInsetsHolder;Landroid/view/View;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Landroidx/compose/foundation/layout/d0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/PaddingNode;

    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/layout/PaddingNode;->a(Landroidx/compose/foundation/layout/PaddingNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/layout/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Landroidx/compose/foundation/layout/d0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/OffsetPxNode;

    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/layout/OffsetPxNode;->a(Landroidx/compose/foundation/layout/OffsetPxNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v1, p0, Landroidx/compose/foundation/layout/d0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/layout/OffsetNode;

    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/layout/OffsetNode;->a(Landroidx/compose/foundation/layout/OffsetNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
