.class public final synthetic Ldw/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;I)V
    .locals 0

    iput p2, p0, Ldw/s0;->a:I

    iput-object p1, p0, Ldw/s0;->b:Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldw/s0;->b:Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;

    iget v1, p0, Ldw/s0;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;->l1:Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lmw/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lcw/b0;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v1}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lmw/g;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;->l1:Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment$a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lcw/b0;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v1}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment$a;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;->l1:Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment$Companion;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;->l1:Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f152330

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
