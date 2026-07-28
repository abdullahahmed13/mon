.class public final Lli2/f;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lli2/g;

.field public final synthetic c:Lco/mona/android/core/data/model/CreditCard;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lli2/g;ILco/mona/android/core/data/model/CreditCard;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lli2/f;->a:I

    iput-object p1, p0, Lli2/f;->b:Lli2/g;

    iput p2, p0, Lli2/f;->d:I

    iput-object p3, p0, Lli2/f;->c:Lco/mona/android/core/data/model/CreditCard;

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method

.method public constructor <init>(Lli2/g;Lco/mona/android/core/data/model/CreditCard;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lli2/f;->a:I

    iput-object p1, p0, Lli2/f;->b:Lli2/g;

    iput-object p2, p0, Lli2/f;->c:Lco/mona/android/core/data/model/CreditCard;

    iput p3, p0, Lli2/f;->d:I

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lli2/f;->d:I

    iget-object v2, v0, Lli2/f;->c:Lco/mona/android/core/data/model/CreditCard;

    iget-object v3, v0, Lli2/f;->b:Lli2/g;

    iget v4, v0, Lli2/f;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, v3, Lli2/g;->j:Ljy/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Llm3/a;->a:Le81/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v5, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    iget-object v4, v4, Ljy/p;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/componentFragment/CreditCardListFragment;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v7

    iget-object v7, v7, Lvn2/c1;->R1:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v7

    invoke-virtual {v2, v7}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v7, Le11/o;

    const/16 v8, 0xb

    invoke-direct {v7, v4, v8}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const-string v10, "remove card CreditCardListFragment"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    const-string v4, "onRemove"

    invoke-virtual {v5, v4, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, v3, Lli2/g;->w:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v3, v6}, Lli2/g;->b(I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v3, v1}, Lli2/g;->b(I)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v3, Lli2/g;->k:Lp9/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    iget-object v1, v1, Lp9/t;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-virtual {v1}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v3

    invoke-virtual {v3}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/componentFragment/CreditCardListFragment;->N0()Ltt1/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltt1/a;->g1()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
