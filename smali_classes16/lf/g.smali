.class public final synthetic Llf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material/n2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/n2;I)V
    .locals 0

    iput p2, p0, Llf/g;->a:I

    iput-object p1, p0, Llf/g;->b:Landroidx/compose/material/n2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llf/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llf/g;->b:Landroidx/compose/material/n2;

    invoke-virtual {v0}, Landroidx/compose/material/n2;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llf/g;->b:Landroidx/compose/material/n2;

    invoke-virtual {v0}, Landroidx/compose/material/n2;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Llf/g;->b:Landroidx/compose/material/n2;

    invoke-virtual {v0}, Landroidx/compose/material/n2;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
