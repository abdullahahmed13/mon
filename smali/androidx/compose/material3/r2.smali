.class public final synthetic Landroidx/compose/material3/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/internal/FloatProducer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/r2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()F
    .locals 1

    iget v0, p0, Landroidx/compose/material3/r2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Landroidx/compose/material3/NavigationDrawerKt;->i()F

    move-result v0

    return v0

    :pswitch_0
    invoke-static {}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->e()F

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
