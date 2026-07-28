.class public final synthetic Lj61/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj61/a1;


# direct methods
.method public synthetic constructor <init>(Lj61/a1;I)V
    .locals 0

    iput p2, p0, Lj61/s0;->a:I

    iput-object p1, p0, Lj61/s0;->b:Lj61/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lj61/s0;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    sget-object v3, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->JUST_KEYBOARD:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1feffe

    const/16 v29, 0x0

    invoke-direct/range {v2 .. v29}, Lco/mona/android/core/databinding/model/CustomKeyboardData;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJJIZZZLco/mona/android/core/base/BaseActivity;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lj61/s0;->b:Lj61/a1;

    invoke-virtual {v2}, Lj61/a1;->o1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Lix1/l;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v2, v5}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lj61/s0;->b:Lj61/a1;

    iget-object v1, v1, Lj61/a1;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v2, v0, Lj61/s0;->b:Lj61/a1;

    invoke-virtual {v2}, Lj61/a1;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v3

    invoke-virtual {v2}, Lj61/a1;->l1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v4

    invoke-virtual {v2}, Lj61/a1;->h1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    new-instance v5, Liq1/a;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v6}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Li61/c;

    const/4 v7, 0x4

    invoke-direct {v6, v5, v7}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
