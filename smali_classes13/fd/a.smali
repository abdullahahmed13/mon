.class public final synthetic Lfd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/componentFragment/AirdropLossAlertFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/componentFragment/AirdropLossAlertFragment;I)V
    .locals 0

    iput p2, p0, Lfd/a;->a:I

    iput-object p1, p0, Lfd/a;->b:Lco/mona/android/componentFragment/AirdropLossAlertFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0x8

    iget-object v1, p0, Lfd/a;->b:Lco/mona/android/componentFragment/AirdropLossAlertFragment;

    iget v2, p0, Lfd/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lvn2/c;

    sget-object p1, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->n1:Lco/mona/android/componentFragment/AirdropLossAlertFragment$Companion;

    iget-object p1, v1, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn2/e;

    iget-object p1, p1, Lvn2/e;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn2/c;

    new-instance v2, Lf32/v;

    invoke-direct {v2, p1, v1, v0}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo p1, "onUseCaseUpdate_runOnResumeWithTryCatch"

    invoke-virtual {v1, p1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->n1:Lco/mona/android/componentFragment/AirdropLossAlertFragment$Companion;

    iget-object p1, v1, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lvn2/e;

    invoke-virtual {v2}, Lvn2/e;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    if-nez p1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v0, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    new-instance p1, Ljk/t;

    const/16 v0, 0xc

    invoke-direct {p1, v1, v0}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lvn2/e;->d0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string/jumbo v3, "onIsShowUpdate_check_airdrop_action"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, v1, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf/l;

    const/16 v1, 0x3e

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v2, v1}, Llf/l;->h(Llf/l;Landroid/view/View;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/base/BaseBottomSheetFragment;I)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
