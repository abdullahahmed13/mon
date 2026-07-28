.class public final Lxc0/d;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lxc0/d;->a:I

    iput-object p1, p0, Lxc0/d;->b:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lxc0/d;->b:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    iget v0, p0, Lxc0/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->C1:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;

    iget-object v0, p1, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->x1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxc0/f;

    invoke-virtual {v0}, Lxc0/f;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->P0()Lta0/i0;

    move-result-object v1

    iget-object v1, v1, Lta0/i0;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
