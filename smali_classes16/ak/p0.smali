.class public final synthetic Lak/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lak/p0;->a:I

    iput-object p1, p0, Lak/p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    const/16 v0, 0x8

    iget-object v1, p0, Lak/p0;->b:Ljava/lang/Object;

    iget v2, p0, Lak/p0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object p1, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    check-cast v1, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;

    iget-object p1, v1, Lco/mona/android/viban/cad/withdrawal/popup/CadWithdrawRequestFragment;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzm2/k;

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ly63/z0;

    iget p1, v1, Ly63/z0;->m:I

    if-eqz p2, :cond_1

    new-instance p2, La73/s;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {p2, p1, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance p2, La73/p;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {p2, p1, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    :goto_0
    invoke-virtual {v1, p2}, Ly63/z0;->j(Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    :pswitch_1
    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->C1:Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment$Companion;

    if-eqz p2, :cond_2

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->P0()Lta0/i0;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/popup/EmojiNoteBottomSheetFragment;->P0()Lta0/i0;

    move-result-object p2

    iget-object p2, p2, Lta0/i0;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iget-object p1, p1, Lta0/i0;->b:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    return-void

    :pswitch_2
    sget-object p1, Lco/mona/android/exchange/ExchangeDepositInputFragment;->P1:[Lkotlin/reflect/KProperty;

    if-eqz p2, :cond_3

    check-cast v1, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    iget-object p1, v1, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_3
    return-void

    :pswitch_3
    sget-object p1, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->n1:[Lkotlin/reflect/KProperty;

    check-cast v1, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;

    invoke-virtual {v1, p2}, Lco/mona/android/viban/swift/SwiftBankCountryListFragment;->N0(Z)V

    return-void

    :pswitch_4
    sget-object p1, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->s1:[Lkotlin/reflect/KProperty;

    check-cast v1, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;

    invoke-virtual {v1, p2}, Lco/mona/android/viban/VibanSetupNewCurrencyListFragment;->N0(Z)V

    return-void

    :pswitch_5
    sget-object p1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->P1:[Lkotlin/reflect/KProperty;

    if-eqz p2, :cond_4

    check-cast v1, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    iget-object p1, v1, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_6
    sget-object p1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->w1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment$Companion;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Las2/c;

    const/4 p1, 0x7

    invoke-direct {v5, p2, p1}, Las2/c;-><init>(ZI)V

    const-string v3, "filterEtCheck"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p2, :cond_5

    const p1, 0x7f0601a4

    const p2, 0x7f060192

    goto :goto_1

    :cond_5
    const p1, 0x7f06048a

    const p2, 0x7f060198

    :goto_1
    check-cast v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;

    iget-object v0, v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->v1:Lgu/s2;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lgu/s2;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/SelectUsStateDialogFragment;->v1:Lgu/s2;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, p1

    :goto_2
    iget-object p1, v2, Lgu/s2;->a:Landroid/widget/EditText;

    invoke-virtual {v3}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void

    :pswitch_7
    check-cast v1, Landroidx/appcompat/widget/SearchView;

    invoke-static {v1, p1, p2}, Lcom/jumio/defaultui/view/SupportedDocumentsFragment;->J0(Landroidx/appcompat/widget/SearchView;Landroid/view/View;Z)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/google/android/material/textfield/i;

    iput-boolean p2, v1, Lcom/google/android/material/textfield/i;->l:Z

    invoke-virtual {v1}, Lcom/google/android/material/textfield/o;->q()V

    if-nez p2, :cond_8

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/i;->t(Z)V

    iput-boolean p1, v1, Lcom/google/android/material/textfield/i;->m:Z

    :cond_8
    return-void

    :pswitch_9
    check-cast v1, Lcom/google/android/material/textfield/c;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/c;->u()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/c;->t(Z)V

    return-void

    :pswitch_a
    check-cast v1, [Landroid/widget/EditText;

    invoke-static {v1, p1, p2}, Lcom/google/android/material/datepicker/DateSelector;->v0([Landroid/widget/EditText;Landroid/view/View;Z)V

    return-void

    :pswitch_b
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
