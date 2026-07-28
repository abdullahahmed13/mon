.class public final Lzn2/p0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/crypto/PnlDetailPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/crypto/PnlDetailPopupFragment;I)V
    .locals 0

    iput p2, p0, Lzn2/p0;->a:I

    iput-object p1, p0, Lzn2/p0;->b:Lco/mona/android/wallet/crypto/PnlDetailPopupFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lzn2/p0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lzn2/p0;->b:Lco/mona/android/wallet/crypto/PnlDetailPopupFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lzn2/p0;->b:Lco/mona/android/wallet/crypto/PnlDetailPopupFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
