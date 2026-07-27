.class public final synthetic Landroidx/compose/material3/w7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SliderColors;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderColors;ZI)V
    .locals 0

    iput p3, p0, Landroidx/compose/material3/w7;->a:I

    iput-object p1, p0, Landroidx/compose/material3/w7;->b:Landroidx/compose/material3/SliderColors;

    iput-boolean p2, p0, Landroidx/compose/material3/w7;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/compose/material3/w7;->a:I

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/w7;->b:Landroidx/compose/material3/SliderColors;

    iget-boolean v1, p0, Landroidx/compose/material3/w7;->c:Z

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/SliderDefaults;->s(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/w7;->b:Landroidx/compose/material3/SliderColors;

    iget-boolean v1, p0, Landroidx/compose/material3/w7;->c:Z

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/SliderDefaults;->g(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/w7;->b:Landroidx/compose/material3/SliderColors;

    iget-boolean v1, p0, Landroidx/compose/material3/w7;->c:Z

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/SliderDefaults;->v(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/w7;->b:Landroidx/compose/material3/SliderColors;

    iget-boolean v1, p0, Landroidx/compose/material3/w7;->c:Z

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/SliderDefaults;->x(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Landroidx/compose/material3/w7;->b:Landroidx/compose/material3/SliderColors;

    iget-boolean v1, p0, Landroidx/compose/material3/w7;->c:Z

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/SliderDefaults;->t(Landroidx/compose/material3/SliderColors;ZLandroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
