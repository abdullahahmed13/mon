.class public final synthetic Lkd2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkd2/i;


# direct methods
.method public synthetic constructor <init>(Lkd2/i;I)V
    .locals 0

    iput p2, p0, Lkd2/h;->a:I

    iput-object p1, p0, Lkd2/h;->b:Lkd2/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 p1, 0x2

    iget-object v0, p0, Lkd2/h;->b:Lkd2/i;

    iget v1, p0, Lkd2/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkd2/i;->y1:[Lkotlin/reflect/KProperty;

    iget-object v1, v0, Lkd2/i;->v1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd2/f;

    new-instance v2, Ljv/b;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lgd2/f;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkd2/g;

    new-instance v5, Lco/mona/android/payid/data/response/PayidModel$Currency;

    invoke-direct {v5}, Lco/mona/android/payid/data/response/PayidModel$Currency;-><init>()V

    iget-object v6, v4, Lkd2/g;->b0:Lco/mona/android/payid/data/response/PayidModel$Currency;

    invoke-virtual {v6}, Lco/mona/android/payid/data/response/PayidModel$Currency;->getNetwork()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/payid/data/response/PayidModel$Currency;->setNetwork(Ljava/lang/String;)V

    iget-object v4, v4, Lkd2/g;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v4}, Lco/mona/android/payid/data/response/PayidModel$Currency;->setEnabled(Z)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lgd2/f;->k0:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lgd2/f;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v0, v3}, Lco/mona/android/payid/data/repository/PayidRepository;->updatePayidLinkCoins(Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "PayidSetupViewModel updateLinkedCoins"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, p1, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v3, Lae0/c;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v2, v4}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lgd2/e;

    invoke-direct {v2, v1, p1}, Lgd2/e;-><init>(Lgd2/f;I)V

    invoke-virtual {v0, v3, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, Lkd2/i;->y1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
