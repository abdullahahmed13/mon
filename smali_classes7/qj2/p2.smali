.class public final synthetic Lqj2/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/popup/UsFiatSendFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/popup/UsFiatSendFragment;I)V
    .locals 0

    iput p2, p0, Lqj2/p2;->a:I

    iput-object p1, p0, Lqj2/p2;->b:Lco/mona/android/transfer/popup/UsFiatSendFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqj2/p2;->b:Lco/mona/android/transfer/popup/UsFiatSendFragment;

    iget v1, p0, Lqj2/p2;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/transfer/popup/UsFiatSendFragment;->m1:Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v1

    const v2, 0x7f1524c7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object p1, Lco/mona/android/transfer/popup/UsFiatSendFragment;->m1:Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->N0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/transfer/popup/UsFiatSendFragment;->m1:Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object v1

    iget-object v1, v1, Lll/e6;->c:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lll/e6;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/transfer/popup/UsFiatSendFragment;->m1:Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->N0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
