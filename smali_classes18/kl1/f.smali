.class public final synthetic Lkl1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkl1/o;

.field public final synthetic c:Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;Lkl1/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lkl1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl1/f;->c:Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;

    iput-object p2, p0, Lkl1/f;->b:Lkl1/o;

    return-void
.end method

.method public synthetic constructor <init>(Lkl1/o;Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lkl1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl1/f;->b:Lkl1/o;

    iput-object p2, p0, Lkl1/f;->c:Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkl1/f;->c:Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;

    iget-object v1, p0, Lkl1/f;->b:Lkl1/o;

    iget v2, p0, Lkl1/f;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget p1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->l1:I

    invoke-virtual {v1}, Lkl1/o;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl1/d;

    iget-object v2, v2, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lkl1/f;

    invoke-direct {v4, v0, v1}, Lkl1/f;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;Lkl1/o;)V

    new-instance v5, Li61/c;

    const/16 v6, 0xc

    invoke-direct {v5, v4, v6}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget p1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->l1:I

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->L0()Lkl1/o;

    move-result-object p1

    invoke-virtual {p1}, Lkl1/o;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupForm/FiatWalletSetupFormFragment;->L0()Lkl1/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkl1/o;->h1(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1}, Lkl1/o;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkl1/d;

    iget-object v4, v4, Lkl1/d;->q1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl1/d;

    iget-object v3, v2, Lkl1/d;->b1:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v3, v2, Lkl1/d;->b1:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v2, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    :goto_4
    move v0, v5

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, v2, Lkl1/d;->a1:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    const-string v4, "-"

    const-string v6, ""

    invoke-static {v3, v4, v6, v5}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_a
    iget-object p1, v1, Lkl1/o;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
