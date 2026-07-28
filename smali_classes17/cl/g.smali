.class public final synthetic Lcl/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/currencylist/CurrencyListContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V
    .locals 0

    iput p2, p0, Lcl/g;->a:I

    iput-object p1, p0, Lcl/g;->b:Lco/mona/android/currencylist/CurrencyListContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcl/g;->b:Lco/mona/android/currencylist/CurrencyListContainerFragment;

    iget v1, p0, Lcl/g;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->L0()Lco/mona/android/currencylist/CurrencyListFragment;

    move-result-object v0

    iput-object p1, v0, Lco/mona/android/currencylist/CurrencyListFragment;->u1:Ljava/lang/String;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->L0()Lco/mona/android/currencylist/CurrencyListFragment;

    move-result-object v1

    new-instance v2, Lbp2/a;

    const/16 v3, 0x15

    invoke-direct {v2, v0, p1, v3}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    sget-object v1, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->L0()Lco/mona/android/currencylist/CurrencyListFragment;

    move-result-object v0

    iput-object p1, v0, Lco/mona/android/currencylist/CurrencyListFragment;->q1:Ljava/lang/Integer;

    new-instance v1, Lbp2/a;

    const/16 v2, 0x18

    invoke-direct {v1, v0, p1, v2}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->L0()Lco/mona/android/currencylist/CurrencyListFragment;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcl/n;

    invoke-direct {v1, v0, p1}, Lcl/n;-><init>(Lco/mona/android/currencylist/CurrencyListFragment;Z)V

    const-string p1, "isCrypto"

    invoke-virtual {v0, p1, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->L0()Lco/mona/android/currencylist/CurrencyListFragment;

    move-result-object v0

    iput-object p1, v0, Lco/mona/android/currencylist/CurrencyListFragment;->o1:Ljava/util/ArrayList;

    new-instance v1, Lbp2/a;

    const/16 v2, 0x17

    invoke-direct {v1, v0, p1, v2}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lcl/h;

    const/4 p1, 0x2

    invoke-direct {v4, v0, p1}, Lcl/h;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "paymentPopup"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->M0()Lco/mona/android/currencylist/a;

    move-result-object p1

    iget-object v1, p1, Lco/mona/android/currencylist/a;->j0:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, La61/t;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, La61/t;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcl/i;

    invoke-direct {v0, p1}, Lcl/i;-><init>(Lco/mona/android/currencylist/a;)V

    invoke-virtual {v1, v2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "onCurrencyListUpdate"

    invoke-virtual {p1, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
