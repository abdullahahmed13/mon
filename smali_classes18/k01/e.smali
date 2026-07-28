.class public final synthetic Lk01/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;I)V
    .locals 0

    iput p2, p0, Lk01/e;->a:I

    iput-object p1, p0, Lk01/e;->b:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x0

    const/4 v0, 0x6

    iget-object v1, p0, Lk01/e;->b:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;

    iget v2, p0, Lk01/e;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->A1:I

    const-string v2, "action_movement_chose"

    invoke-static {v1, v2, p1, v0}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    :pswitch_0
    sget v2, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->A1:I

    sget-object v2, Lco/mona/android/core/data/utils/NetworkUtil;->INSTANCE:Lco/mona/android/core/data/utils/NetworkUtil;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const-class v2, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljp0/b;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Ljp0/b;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f153c4c

    const v2, 0x7f15319d

    invoke-static {v0, v2, v1, p1}, Lco/mona/android/core/data/extensions/ContextKt;->showNormalDialog(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_0
    const-string v2, "action_target_chose"

    invoke-static {v1, v2, p1, v0}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
