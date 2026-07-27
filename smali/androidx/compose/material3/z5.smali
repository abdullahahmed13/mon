.class public final synthetic Landroidx/compose/material3/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/z5;->a:I

    iput-object p1, p0, Landroidx/compose/material3/z5;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Landroidx/compose/material3/z5;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/z5;->a:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/z5;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/material3/z5;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/OverflowMeasurePolicy;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/z5;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/material3/z5;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/OverflowMeasurePolicy;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
