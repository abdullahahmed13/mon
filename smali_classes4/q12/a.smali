.class public final Lq12/a;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq12/b;


# direct methods
.method public synthetic constructor <init>(Lq12/b;I)V
    .locals 0

    iput p2, p0, Lq12/a;->a:I

    iput-object p1, p0, Lq12/a;->b:Lq12/b;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lq12/a;->b:Lq12/b;

    iget v0, p0, Lq12/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_0
    sget v0, Lq12/b;->t1:I

    iget-object v0, p1, Lq12/b;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq12/f;

    iget-object v1, v0, Lq12/f;->c0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lq12/f;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
