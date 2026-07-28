.class public final synthetic Lqj2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/TransferBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/TransferBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/b;->a:I

    iput-object p1, p0, Lqj2/b;->b:Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lqj2/b;->b:Lco/mona/android/transfer/popup/TransferBottomSheetFragment;

    iget v1, p0, Lqj2/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;->I1:Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v0

    iget-object v0, v0, Lee/v;->j0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;->I1:Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;

    if-eqz p1, :cond_0

    new-instance v1, Leb2/k;

    const/4 v2, 0x5

    invoke-direct {v1, v0, p1, v2}, Leb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/transfer/popup/TransferBottomSheetFragment;->I1:Lco/mona/android/transfer/popup/TransferBottomSheetFragment$Companion;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/b;->T0(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
