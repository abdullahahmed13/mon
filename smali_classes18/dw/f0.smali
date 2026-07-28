.class public final synthetic Ldw/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;I)V
    .locals 0

    iput p2, p0, Ldw/f0;->a:I

    iput-object p1, p0, Ldw/f0;->b:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Ldw/f0;->b:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;

    iget v2, p0, Ldw/f0;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->o1:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v1

    iget-object v1, v1, Lgu/v1;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->o1:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->L0()Lgu/v1;

    move-result-object v1

    iget-object v1, v1, Lgu/v1;->f:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->o1:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lfu/i;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lcw/b0;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v1}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "CardConfirmFragment_card_title"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lfu/i;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->o1:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

    return-object v1

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment;->o1:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ldw/r0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lcw/b0;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v1}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ldw/r0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
