.class public final synthetic Lpv/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;I)V
    .locals 0

    iput p2, p0, Lpv/l1;->a:I

    iput-object p1, p0, Lpv/l1;->b:Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lpv/l1;->b:Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;

    iget v1, p0, Lpv/l1;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->m1:Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->m1:Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lpv/m1;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lpv/f;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v1}, Lpv/f;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lpv/m1;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment;->m1:Lco/mona/android/feature/card_legacy/regCard/VipBlockingFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lfu/i;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lpv/f;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v1}, Lpv/f;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "VipBlockingFragment_card_title_vm_key"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lfu/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
