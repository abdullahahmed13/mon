.class public final synthetic Lek2/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;I)V
    .locals 0

    iput p2, p0, Lek2/t1;->a:I

    iput-object p1, p0, Lek2/t1;->b:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lek2/t1;->b:Lco/mona/android/transfer/popup/WithdrawExistAddressPopupContainerFragment;

    iget v1, p0, Lek2/t1;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
