.class public final Llm2/x;
.super Llm2/a;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/MutableLiveData;

.field public c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lrv/b0;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Llm2/a;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Llm2/x;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v3, p0, Llm2/x;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object p1, p1, Lrv/b0;->I:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Llm2/x;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Llm2/v;

    invoke-direct {v3, p0, v1}, Llm2/v;-><init>(Llm2/x;I)V

    invoke-static {p1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    new-instance v4, Llm2/v;

    invoke-direct {v4, p0, v0}, Llm2/v;-><init>(Llm2/x;I)V

    invoke-static {v3, v4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Llm2/x;->e0:Landroidx/lifecycle/f1;

    const/4 v3, 0x2

    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    aput-object p1, v3, v1

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ll31/g;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Llm2/x;->f0:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1

    iget-object v0, p0, Llm2/x;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Llm2/x;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object v0, p0, Llm2/x;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object p1, p0, Llm2/x;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method
