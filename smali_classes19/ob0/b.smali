.class public final synthetic Lob0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;I)V
    .locals 0

    iput p2, p0, Lob0/b;->a:I

    iput-object p1, p0, Lob0/b;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lob0/b;->b:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    iget v1, p0, Lob0/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    const v1, 0x7f0b1b66

    invoke-static {v0, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lok/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lo21/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Lo21/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "sell_event_track"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lok/c;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->L0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
