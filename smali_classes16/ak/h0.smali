.class public final synthetic Lak/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;I)V
    .locals 0

    iput p2, p0, Lak/h0;->a:I

    iput-object p1, p0, Lak/h0;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestinationChanged(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, Lak/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lak/h0;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p1, p2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lak/h0;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
