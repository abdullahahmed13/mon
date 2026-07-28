.class public final synthetic Lxd0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwd0/i;


# direct methods
.method public synthetic constructor <init>(Lwd0/i;I)V
    .locals 0

    iput p2, p0, Lxd0/c;->a:I

    iput-object p1, p0, Lxd0/c;->b:Lwd0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxd0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxd0/c;->b:Lwd0/i;

    iget-object v0, v0, Lwd0/i;->b:Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopProduct/data/model/uio/ProductGridItemState;->loadMore()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lwd0/b;->a:Lwd0/b;

    iget-object v1, p0, Lxd0/c;->b:Lwd0/i;

    iget-object v1, v1, Lwd0/i;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
