.class public final synthetic Landroidx/compose/material3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/TopAppBarState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TopAppBarState;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/s;->a:I

    iput-object p1, p0, Landroidx/compose/material3/s;->b:Landroidx/compose/material3/TopAppBarState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/s;->b:Landroidx/compose/material3/TopAppBarState;

    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    invoke-static {v0, p1}, Landroidx/compose/material3/AppBarKt;->f(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/s;->b:Landroidx/compose/material3/TopAppBarState;

    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-static {v0, p1}, Landroidx/compose/material3/AppBarKt;->u(Landroidx/compose/material3/TopAppBarState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
