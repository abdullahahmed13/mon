.class public final synthetic Landroidx/window/layout/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;I)V
    .locals 0

    iput p2, p0, Landroidx/window/layout/k;->a:I

    iput-object p1, p0, Landroidx/window/layout/k;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/window/layout/k;->a:I

    check-cast p1, Landroidx/window/layout/WindowLayoutInfo;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/window/layout/k;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/window/layout/k;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
