.class public final synthetic Lvs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;I)V
    .locals 0

    iput p2, p0, Lvs/f;->a:I

    iput-object p1, p0, Lvs/f;->b:Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lvs/f;->b:Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;

    iget v1, p0, Lvs/f;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object p1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;->L0()Lvs/e;

    move-result-object v1

    iget-object p1, v1, Lvs/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_0

    new-instance v2, Lnn2/e;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v2, Lvs/i;->a:Lvs/i;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Ltc0/e;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string/jumbo v2, "subscribeCountrySelect"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressEditFragment;->l1:[Lkotlin/reflect/KProperty;

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
