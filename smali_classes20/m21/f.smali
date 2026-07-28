.class public final synthetic Lm21/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;I)V
    .locals 0

    iput p2, p0, Lm21/f;->a:I

    iput-object p1, p0, Lm21/f;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lm21/f;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;

    iget v1, p0, Lm21/f;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object p1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->L0()Lm21/m;

    move-result-object v1

    iget-object p1, v1, Lm21/m;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_0

    new-instance v0, Lid0/f;

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "subscribeEditClick"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object p1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->L0()Lm21/m;

    move-result-object v1

    iget-object p1, v1, Lm21/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_1

    new-instance v2, Lhq2/d;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Lm21/h;->a:Lm21/h;

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v2, Lm21/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lm21/g;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "subscribeCountrySelect"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressForm/MaltaMigrationAddressFormFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
