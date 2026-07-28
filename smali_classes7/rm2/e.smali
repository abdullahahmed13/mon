.class public final Lrm2/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmg2/s2;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Lra/i1;

.field public final h0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lmg2/s2;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lrm2/e;->b0:Lmg2/s2;

    iput-object p2, p0, Lrm2/e;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p1, p0, Lrm2/e;->d0:Lco/mona/android/core/data/repository/DialogRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrm2/e;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrm2/e;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lra/i1;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lra/i1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrm2/e;->g0:Lra/i1;

    sget-object p1, Loa/l;->b:Loa/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lrm2/e;->h0:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final z(Lra/i1;)Lio/reactivex/rxjava3/core/Observable;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f15067c

    iget-object v5, v0, Lrm2/e;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v5, v4, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const v4, 0x7f15067b

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const v6, 0x7f150289

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfd8

    const/4 v15, 0x0

    move-object/from16 v16, v4

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lov/h;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lrm2/a;->a:Lrm2/a;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lrm2/b;->b:Lrm2/b;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Ln21/b;

    const/16 v3, 0xb

    move-object/from16 v4, p1

    invoke-direct {v2, v4, v3}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
