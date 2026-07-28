.class public final Lqn1/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqn1/c;

.field public final synthetic c:Lco/mona/android/core/data/model/CreditCard;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lqn1/c;ILco/mona/android/core/data/model/CreditCard;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqn1/b;->a:I

    iput-object p1, p0, Lqn1/b;->b:Lqn1/c;

    iput p2, p0, Lqn1/b;->d:I

    iput-object p3, p0, Lqn1/b;->c:Lco/mona/android/core/data/model/CreditCard;

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqn1/c;Lco/mona/android/core/data/model/CreditCard;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqn1/b;->a:I

    iput-object p1, p0, Lqn1/b;->b:Lqn1/c;

    iput-object p2, p0, Lqn1/b;->c:Lco/mona/android/core/data/model/CreditCard;

    iput p3, p0, Lqn1/b;->d:I

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 14

    iget p1, p0, Lqn1/b;->d:I

    iget-object v0, p0, Lqn1/b;->c:Lco/mona/android/core/data/model/CreditCard;

    iget-object v1, p0, Lqn1/b;->b:Lqn1/c;

    iget v2, p0, Lqn1/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lqn1/c;->j:Lpe3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment$Companion;

    iget-object v2, v2, Lpe3/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->M0()Lpk2/a;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->M0()Lpk2/a;

    move-result-object v2

    invoke-virtual {v2}, Lpk2/a;->s1()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    sget-object v2, Lqn1/i;->b:Lqn1/i;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "remove card CreditCardListFragment"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v2, "onRemove"

    invoke-virtual {v3, v2, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v1, Lqn1/c;->s:I

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, v4}, Lqn1/c;->b(I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v1, p1}, Lqn1/c;->b(I)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, v1, Lqn1/c;->k:Lnn2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment$Companion;

    iget-object p1, p1, Lnn2/e;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/CreditCardListFiatWalletTopUpFragment;->M0()Lpk2/a;

    move-result-object p1

    invoke-virtual {p1}, Lpk2/a;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
