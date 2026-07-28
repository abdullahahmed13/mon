.class public final synthetic Lej2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;I)V
    .locals 0

    iput p2, p0, Lej2/d;->a:I

    iput-object p1, p0, Lej2/d;->b:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lej2/d;->b:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    iget v2, p0, Lej2/d;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->W1:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

    sget-object v0, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_BTC_AND_CURRENCY:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    new-instance v2, Lej2/j;

    invoke-direct {v2, v1, v0}, Lej2/j;-><init>(Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V

    return-object v2

    :pswitch_0
    new-instance v2, Lyn2/b4;

    iget-object v3, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->x1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzk/s;

    iget-object v4, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->H1:Ljava/util/ArrayList;

    iget-object v5, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->z1:Lco/mona/android/core/base/BaseActivity;

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getBaseCurrency()Ljava/lang/String;

    iget-object v5, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->z1:Lco/mona/android/core/base/BaseActivity;

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v1, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->I1:Le31/o;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-direct {v2, v3, v4, v5, v0}, Lyn2/b4;-><init>(Lzk/s;Ljava/util/ArrayList;Lco/mona/android/core/base/BaseActivity;Le31/o;)V

    return-object v2

    :pswitch_1
    iget-object v1, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->A1:Lco/mona/android/core/data/model/db/User;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->W1:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "CONTACT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Contact;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->W1:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lej2/q;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lcw/b0;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v1}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lej2/q;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->O1:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->S0()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
