.class public final Ltv/e;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V
    .locals 0

    iput p2, p0, Ltv/e;->a:I

    iput-object p1, p0, Ltv/e;->b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 14

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ltv/e;->b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    iget v4, p0, Ltv/e;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object p1, Lkw/d;->a:Lkw/d;

    invoke-static {}, Lkw/d;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, v3, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->w1:Z

    if-eqz p1, :cond_0

    const-string/jumbo p1, "to_lockup"

    invoke-static {v3, p1, v2, v0}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object p1

    invoke-virtual {p1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Luv/a;->TNC:Luv/a;

    iget-object v5, p1, Ltv/q;->a2:Luv/d;

    invoke-virtual {v5, v2, v4}, Luv/d;->b(Landroid/content/Context;Luv/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v6, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    invoke-virtual {v6, v2}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;->toCardTncConfirmActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v6

    new-instance v7, Lie1/j;

    const/16 v8, 0x15

    invoke-direct {v7, v5, v2, v8}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v5, Ltv/n;

    invoke-direct {v5, p1, v0}, Ltv/n;-><init>(Ltv/q;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Ltv/j;

    invoke-direct {v2, p1, v1}, Ltv/j;-><init>(Ltv/q;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lob0/x;

    const/16 v1, 0xf

    invoke-direct {v0, v4, v1}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v6, "SgCardReadyToShipFragment_toTncFlow"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_1
    const-string p1, "active_card"

    const/4 v0, 0x6

    invoke-static {v3, p1, v2, v0}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    :pswitch_2
    iget-object v0, v3, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressComplete()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressPending()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressFail()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->x1:Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressRejected()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object v0

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Luv/a;->RESIDENTIAL_ADDRESS:Luv/a;

    iget-object v6, v0, Ltv/q;->a2:Luv/d;

    invoke-virtual {v6, v4, v5}, Luv/d;->b(Landroid/content/Context;Luv/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    const/4 v6, 0x3

    invoke-static {v5, v2, v2, v6, v2}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;->toGettingCardActivity$default(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;Landroid/content/Context;Lxu/b;ILjava/lang/Object;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v2

    new-instance v5, Ltv/n;

    invoke-direct {v5, v0, p1}, Ltv/n;-><init>(Ltv/q;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v5, Ltv/j;

    invoke-direct {v5, v0, p1}, Ltv/j;-><init>(Ltv/q;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqi0/j1;

    invoke-direct {v0, v4, v1}, Lqi0/j1;-><init>(Lio/reactivex/rxjava3/core/Observable;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v6, "SgCardReadyToShipFragment_toAddressVerifyFlow"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
