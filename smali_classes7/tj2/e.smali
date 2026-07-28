.class public final Ltj2/e;
.super Lee/c1;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ltj2/f;

    iget-object v0, p0, Lee/c1;->g:Ll9/a;

    check-cast v0, Lgb/w3;

    iget-object v0, v0, Lgb/w3;->b:Landroid/widget/TextView;

    iget-object v1, p1, Ltj2/f;->a:Lco/mona/android/core/data/model/CountryCode;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CountryCode;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ltj2/f;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lee/c1;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Ltg0/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lsn1/d;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
