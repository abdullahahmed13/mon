.class public final synthetic Landroidx/compose/material3/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/internal/FloatProducer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/DrawerState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material3/d5;->a:I

    iput-object p1, p0, Landroidx/compose/material3/d5;->b:Landroidx/compose/material3/DrawerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()F
    .locals 1

    iget v0, p0, Landroidx/compose/material3/d5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material3/d5;->b:Landroidx/compose/material3/DrawerState;

    invoke-static {v0}, Landroidx/compose/material3/NavigationDrawerKt$ModalDrawerSheet$2;->a(Landroidx/compose/material3/DrawerState;)F

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/d5;->b:Landroidx/compose/material3/DrawerState;

    invoke-static {v0}, Landroidx/compose/material3/NavigationDrawerKt$DismissibleDrawerSheet$2;->a(Landroidx/compose/material3/DrawerState;)F

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
