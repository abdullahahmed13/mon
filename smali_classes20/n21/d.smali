.class public final synthetic Ln21/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;I)V
    .locals 0

    iput p2, p0, Ln21/d;->a:I

    iput-object p1, p0, Ln21/d;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ln21/d;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;

    iget v1, p0, Ln21/d;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0b0168

    invoke-virtual {v0, v2, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ln21/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Llm2/p;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v1}, Llm2/p;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ln21/c;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
