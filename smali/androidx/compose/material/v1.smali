.class public final synthetic Landroidx/compose/material/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/material/v1;->a:I

    iput-object p1, p0, Landroidx/compose/material/v1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material/v1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/material/v1;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/material/DrawerValue;

    invoke-static {p1, v0}, Landroidx/compose/material/DrawerState$Companion;->a(Landroidx/compose/material/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material/DrawerState;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material/v1;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/material/DismissValue;

    invoke-static {p1, v0}, Landroidx/compose/material/DismissState$Companion;->a(Landroidx/compose/material/DismissValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material/DismissState;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
