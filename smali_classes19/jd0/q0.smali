.class public final Ljd0/q0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;I)V
    .locals 0

    iput p2, p0, Ljd0/q0;->f:I

    iput-object p1, p0, Ljd0/q0;->g:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljd0/q0;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljd0/q0;->g:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljd0/q0;->g:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ljd0/q0;->g:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ljd0/q0;->g:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ljd0/q0;->g:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorSelectWalletFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
