.class public final synthetic Lu82/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lu82/c;->a:I

    iput-object p1, p0, Lu82/c;->b:Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    iput-object p2, p0, Lu82/c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lu82/c;->b:Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;

    iget v1, p0, Lu82/c;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v1, Lu82/n;->a:Lco/mona/android/fiat/main/FiatTradeWalletMainFragmentDirections$Companion;

    iget-object v2, p0, Lu82/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lco/mona/android/fiat/main/FiatTradeWalletMainFragmentDirections$Companion;->actionToVibanWallet(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "SELECTED_FIAT_PAGE"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget v1, Lco/mona/android/fiat/main/FiatTradeWalletMainFragment;->w1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ljn2/i0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lt31/h;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v1}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, p1, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Ljn2/i0;

    sget-object v1, Ljn2/h0;->DEPOSIT:Ljn2/h0;

    iget-object p1, p1, Ljn2/i0;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment;->J1:Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;

    iget-object v5, p0, Lu82/c;->c:Ljava/lang/String;

    const-string v6, "fiat_wallet"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;->newInstance$default(Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/viban/transfer/VibanTransferBottomSheetFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "VibanTransferBottomSheetFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
