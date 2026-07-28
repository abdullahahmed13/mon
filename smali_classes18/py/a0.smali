.class public final synthetic Lpy/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;I)V
    .locals 0

    iput p2, p0, Lpy/a0;->a:I

    iput-object p1, p0, Lpy/a0;->b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lpy/a0;->b:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    iget v1, p0, Lpy/a0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "model_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_FREE_TEXT:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    new-instance v2, Lpy/d0;

    invoke-direct {v2, v0, v1}, Lpy/d0;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V

    return-object v2

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lpy/v;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lpv/f;

    const/16 v6, 0xf

    invoke-direct {v5, v6, v2}, Lpv/f;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_1

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_1
    check-cast v0, Lpy/v;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    iget-object v0, v0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "CalculateCreditDepositCollateralFragment_CalculateCollateralInputFragment_"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    iget-object v1, v0, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lpy/l0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lpv/f;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v2}, Lpv/f;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_2

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_2
    check-cast v0, Lpy/l0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
