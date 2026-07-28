.class public final synthetic Li31/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;I)V
    .locals 0

    iput p2, p0, Li31/a;->a:I

    iput-object p1, p0, Li31/a;->b:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Li31/a;->b:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;

    iget v1, p0, Li31/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->l1:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lok/a;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lho2/x;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v1}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lok/a;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment;->l1:Lco/mona/android/feature_login/emailConfirm/EmailConfirmFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
