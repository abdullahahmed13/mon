.class public final synthetic Lhn2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhn2/k0;


# direct methods
.method public synthetic constructor <init>(Lhn2/k0;I)V
    .locals 0

    iput p2, p0, Lhn2/i0;->a:I

    iput-object p1, p0, Lhn2/i0;->b:Lhn2/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lhn2/i0;->b:Lhn2/k0;

    iget v1, p0, Lhn2/i0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lhn2/k0;->w1:I

    const v1, 0x7f0b0aef

    invoke-static {v0, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/viban/popup/VanTopUpCardFragment;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/viban/popup/VanTopUpCardFragment;

    invoke-virtual {v2}, Lco/mona/android/viban/popup/VanTopUpCardFragment;->getKeyboardData()Lco/mona/android/core/databinding/model/CustomKeyboardData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    new-instance v0, Lhn2/n;

    check-cast v1, Lco/mona/android/viban/popup/VanTopUpCardFragment;

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3}, Lhn2/n;-><init>(Lco/mona/android/viban/popup/VanTopUpCardFragment;I)V

    const-string v1, "sell popup onBackPressed currFragment keyboard data"

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lhn2/k0;->w1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhn2/m0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lhj2/u0;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v1}, Lhj2/u0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lhn2/m0;

    return-object v0

    :pswitch_1
    sget v1, Lhn2/k0;->w1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
