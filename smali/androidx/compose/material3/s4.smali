.class public final synthetic Landroidx/compose/material3/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/s4;->a:I

    iput-boolean p1, p0, Landroidx/compose/material3/s4;->b:Z

    iput-object p3, p0, Landroidx/compose/material3/s4;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/s4;->a:I

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Landroidx/compose/material3/s4;->b:Z

    iget-object v1, p0, Landroidx/compose/material3/s4;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/NavigationRailKt;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Landroidx/compose/material3/s4;->b:Z

    iget-object v1, p0, Landroidx/compose/material3/s4;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1}, Landroidx/compose/material3/NavigationBarKt;->e(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
