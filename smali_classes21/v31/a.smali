.class public final synthetic Lv31/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;I)V
    .locals 0

    iput p2, p0, Lv31/a;->a:I

    iput-object p1, p0, Lv31/a;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lv31/a;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;

    iget v1, p0, Lv31/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lv31/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lut/b;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v2}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v1, :cond_0

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    check-cast v0, Lv31/e;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "model_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
