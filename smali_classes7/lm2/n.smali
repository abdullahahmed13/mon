.class public final synthetic Llm2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;I)V
    .locals 0

    iput p2, p0, Llm2/n;->a:I

    iput-object p1, p0, Llm2/n;->b:Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Llm2/n;->b:Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;

    iget v1, p0, Llm2/n;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;->b1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk/k;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;->b1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Llm2/t;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Llm2/p;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Llm2/p;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Llm2/t;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;->b1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
