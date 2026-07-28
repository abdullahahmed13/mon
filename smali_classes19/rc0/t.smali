.class public final synthetic Lrc0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p3, p0, Lrc0/t;->a:I

    iput-object p1, p0, Lrc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;

    iput-object p2, p0, Lrc0/t;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrc0/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrc0/t;->c:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc0/n;

    iget-object v0, v0, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    iget-object v1, p0, Lrc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;->getContact()Lco/mona/android/core/data/model/db/Contact;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->onSelectContact(Lco/mona/android/core/data/model/db/Contact;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lrc0/t;->c:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqc0/n;

    iget-object v0, v0, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    iget-object v1, p0, Lrc0/t;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;->getContact()Lco/mona/android/core/data/model/db/Contact;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->onSelectContact(Lco/mona/android/core/data/model/db/Contact;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
