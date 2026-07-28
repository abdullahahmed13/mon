.class public final synthetic Llm2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;I)V
    .locals 0

    iput p2, p0, Llm2/o;->a:I

    iput-object p1, p0, Llm2/o;->b:Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Llm2/o;->b:Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;

    iget v1, p0, Llm2/o;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget p1, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;->b1:I

    iget-object p1, v0, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Llm2/t;

    iget-object p1, v0, Llm2/t;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_0

    new-instance v1, Lid0/f;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "subscribeEditClick"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v1, Lco/mona/android/viban/aud/setup/addressForm/AuNzAddressFormFragment;->b1:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
