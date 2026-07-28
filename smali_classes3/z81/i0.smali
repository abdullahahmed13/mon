.class public final synthetic Lz81/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;I)V
    .locals 0

    iput p2, p0, Lz81/i0;->a:I

    iput-object p1, p0, Lz81/i0;->b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lz81/i0;->b:Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;

    iget v1, p0, Lz81/i0;->a:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string v2, "PARAM_GUIDED_TOUR_DONE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ShowGuidedTourDone;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$ShowGuidedTourDone;

    invoke-virtual {p1, v0}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    :cond_1
    return-void

    :pswitch_0
    sget v1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x0

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-lt v1, v2, :cond_2

    if-eqz p1, :cond_3

    invoke-static {p1}, Lvw2/a;->e(Landroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const-string v1, "PARAM_SELECTED_ASSET"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->M0()Lz81/f0;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectAsset;

    invoke-direct {v0, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$SelectAsset;-><init>(Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;)V

    invoke-virtual {p1, v0}, Lz81/f0;->C(Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction;)V

    :cond_4
    return-void

    :pswitch_1
    sget v1, Lco/mona/android/features/cfd/impl/ui/home/CfdsHomeTabFragment;->r1:I

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lco/mona/android/features/cfd/impl/ui/onboarding/CfdOnboardingActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
