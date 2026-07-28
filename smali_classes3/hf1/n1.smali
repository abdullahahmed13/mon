.class public final synthetic Lhf1/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;I)V
    .locals 0

    iput p2, p0, Lhf1/n1;->a:I

    iput-object p1, p0, Lhf1/n1;->b:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhf1/n1;->b:Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;

    iget v1, p0, Lhf1/n1;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->K0()Lhf1/a2;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$DismissError;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$DismissError;

    invoke-virtual {v0, v1}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->K0()Lhf1/a2;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$DismissError;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$DismissError;

    invoke-virtual {v0, v1}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->K0()Lhf1/a2;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$ContactSupportClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$ContactSupportClick;

    invoke-virtual {v0, v1}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->K0()Lhf1/a2;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FaqClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$FaqClick;

    invoke-virtual {v0, v1}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
