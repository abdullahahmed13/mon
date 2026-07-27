.class public final synthetic Landroidx/compose/material3/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/DrawerPredictiveBackState;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerPredictiveBackState;ZI)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/b5;->a:I

    iput-object p1, p0, Landroidx/compose/material3/b5;->b:Landroidx/compose/material3/DrawerPredictiveBackState;

    iput-boolean p2, p0, Landroidx/compose/material3/b5;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/b5;->a:I

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/b5;->b:Landroidx/compose/material3/DrawerPredictiveBackState;

    iget-boolean v1, p0, Landroidx/compose/material3/b5;->c:Z

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/NavigationDrawerKt;->G(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/b5;->b:Landroidx/compose/material3/DrawerPredictiveBackState;

    iget-boolean v1, p0, Landroidx/compose/material3/b5;->c:Z

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/NavigationDrawerKt;->F(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
