.class public final synthetic Landroidx/compose/material3/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/internal/FloatProducer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/q2;->a:I

    iput-object p1, p0, Landroidx/compose/material3/q2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()F
    .locals 1

    iget v0, p0, Landroidx/compose/material3/q2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/q2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    invoke-static {v0}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->h(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;)F

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/q2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    invoke-static {v0}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->f(Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;)F

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
