.class public final synthetic Ltv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V
    .locals 0

    iput p2, p0, Ltv/b;->a:I

    iput-object p1, p0, Ltv/b;->b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Ltv/b;->b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    iget v0, p0, Ltv/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->R0()Ltv/q;

    move-result-object v0

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Ltv/q;->a2:Luv/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity;->Q:Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/feature/card_legacy/application/CardPreferNameActivity$Companion;->toCardPreferNameActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Luv/b;->c:Luv/b;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Luv/b;->d:Luv/b;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const v4, 0x7f1540de

    const v5, 0x7f1540dd

    invoke-static {v2, v1, v4, v5}, Luv/d;->a(Luv/d;Landroid/content/Context;II)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const v6, 0x7f1540df

    invoke-static {v2, v1, v6, v5}, Luv/d;->a(Luv/d;Landroid/content/Context;II)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Luv/a;->NAME_ON_CARD:Luv/a;

    invoke-virtual {v2, v1, v6}, Luv/d;->b(Landroid/content/Context;Luv/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Loz0/k;

    const/16 v6, 0xd

    invoke-direct {v2, v0, v6}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Ltv/p;

    invoke-direct {v2, v4, v5}, Ltv/p;-><init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lpv/k0;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "SgCardReadyToShipFragment_toPreferredNameFlow"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {p1}, Lgt/g;->O0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->Q0()Lgu/g2;

    move-result-object v1

    iget-object v1, v1, Lgu/g2;->q:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sub_title_text"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const-string/jumbo v2, "view_or_change"

    invoke-static {p1, v2, v0, v1}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
