.class public final synthetic Lb61/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;I)V
    .locals 0

    iput p2, p0, Lb61/j;->a:I

    iput-object p1, p0, Lb61/j;->b:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lb61/j;->b:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;

    iget v1, p0, Lb61/j;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->g1:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v5

    invoke-static {v0}, Lbp1/d;->s(Landroid/content/ComponentCallbacks;)Ljl3/a;

    move-result-object v7

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lj61/l0;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lj61/l0;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->g1:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v2, "show_resend_button"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
