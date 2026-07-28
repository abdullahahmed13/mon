.class public final synthetic Lsk/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreePopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreePopupFragment;I)V
    .locals 0

    iput p2, p0, Lsk/s0;->a:I

    iput-object p1, p0, Lsk/s0;->b:Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreePopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lsk/s0;->b:Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreePopupFragment;

    iget v1, p0, Lsk/s0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreePopupFragment;->A1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lee/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Ls40/t0;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v1}, Ls40/t0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "UsdcDepositCreateAgreePopupFragment"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lee/v;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositCreateAgreePopupFragment;->A1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
