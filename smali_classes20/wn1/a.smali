.class public final synthetic Lwn1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;I)V
    .locals 0

    iput p2, p0, Lwn1/a;->a:I

    iput-object p1, p0, Lwn1/a;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwn1/a;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;

    iget v1, p0, Lwn1/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->p1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment;->p1:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/CadFiatCreateAgreeFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lwn1/m;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lw31/b;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v1}, Lw31/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lwn1/m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
