.class public final Lck2/d;
.super Lee/c1;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lck2/e;

    iget-object v0, p0, Lee/c1;->g:Ll9/a;

    check-cast v0, Lgb/w3;

    iget-object v0, v0, Lgb/w3;->b:Landroid/widget/TextView;

    iget-object v1, p1, Lck2/e;->a:Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lck2/e;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lee/c1;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lbi2/k;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    new-instance v2, La11/d;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
