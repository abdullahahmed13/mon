.class public final synthetic Ldw1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldw1/f;


# direct methods
.method public synthetic constructor <init>(Ldw1/f;I)V
    .locals 0

    iput p2, p0, Ldw1/a;->a:I

    iput-object p1, p0, Ldw1/a;->b:Ldw1/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldw1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldw1/a;->b:Ldw1/f;

    iget-object v1, v0, Ldw1/f;->f0:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v0, v3}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Ldw1/a;->b:Ldw1/f;

    iget-object v0, v0, Ldw1/f;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
