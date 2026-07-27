.class public final synthetic Landroidx/compose/foundation/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/h0;->a:I

    iput p1, p0, Landroidx/compose/foundation/h0;->b:I

    iput p2, p0, Landroidx/compose/foundation/h0;->d:I

    iput-object p4, p0, Landroidx/compose/foundation/h0;->c:Landroidx/compose/ui/layout/Placeable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/ui/layout/Placeable;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/h0;->b:I

    iput-object p2, p0, Landroidx/compose/foundation/h0;->c:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, Landroidx/compose/foundation/h0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;II)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/h0;->c:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/foundation/h0;->b:I

    iput p3, p0, Landroidx/compose/foundation/h0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/h0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget p1, p0, Landroidx/compose/foundation/h0;->b:I

    if-nez p1, :cond_0

    iget p1, p0, Landroidx/compose/foundation/h0;->d:I

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/h0;->c:Landroidx/compose/ui/layout/Placeable;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget p1, p0, Landroidx/compose/foundation/h0;->b:I

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/foundation/h0;->d:I

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/h0;->c:Landroidx/compose/ui/layout/Placeable;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v0, p0, Landroidx/compose/foundation/h0;->b:I

    iget-object v1, p0, Landroidx/compose/foundation/h0;->c:Landroidx/compose/ui/layout/Placeable;

    iget v2, p0, Landroidx/compose/foundation/h0;->d:I

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/MinimumInteractiveModifierNode;->a(ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, p0, Landroidx/compose/foundation/h0;->c:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Landroidx/compose/foundation/h0;->b:I

    iget v2, p0, Landroidx/compose/foundation/h0;->d:I

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/foundation/ScrollNode;->c(ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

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
