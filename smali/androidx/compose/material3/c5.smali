.class public final synthetic Landroidx/compose/material3/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FZI)V
    .locals 0

    iput p4, p0, Landroidx/compose/material3/c5;->a:I

    iput-object p1, p0, Landroidx/compose/material3/c5;->b:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/material3/c5;->c:F

    iput-boolean p3, p0, Landroidx/compose/material3/c5;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/c5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    iget-object v0, p0, Landroidx/compose/material3/c5;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/BottomDrawerState;

    iget v1, p0, Landroidx/compose/material3/c5;->c:F

    iget-boolean v2, p0, Landroidx/compose/material3/c5;->d:Z

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material/DrawerKt;->z(Landroidx/compose/material/BottomDrawerState;FZLandroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget-object v0, p0, Landroidx/compose/material3/c5;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/FloatProducer;

    iget v1, p0, Landroidx/compose/material3/c5;->c:F

    iget-boolean v2, p0, Landroidx/compose/material3/c5;->d:Z

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/NavigationDrawerKt;->f(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget-object v0, p0, Landroidx/compose/material3/c5;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/FloatProducer;

    iget v1, p0, Landroidx/compose/material3/c5;->c:F

    iget-boolean v2, p0, Landroidx/compose/material3/c5;->d:Z

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/NavigationDrawerKt;->e(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
