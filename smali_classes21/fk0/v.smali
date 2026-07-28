.class public final Lfk0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz81/f0;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfk0/v;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0/v;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lfk0/v;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lfk0/v;->a:I

    iput-boolean p1, p0, Lfk0/v;->b:Z

    iput-object p2, p0, Lfk0/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lfk0/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    iget-object v0, p0, Lfk0/v;->c:Ljava/lang/Object;

    check-cast v0, Lza/v;

    iget-boolean v1, p0, Lfk0/v;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lza/v;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1, v1}, Lza/v;->saveToDb(Lco/mona/android/core/data/model/db/Account;Z)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lfk0/v;->c:Ljava/lang/Object;

    check-cast p1, Lz81/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lz81/j;

    iget-boolean v2, p0, Lfk0/v;->b:Z

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lz81/j;-><init>(Lz81/f0;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    iget-boolean v0, p0, Lfk0/v;->b:Z

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/Setting;->setFingerprintEnable(Z)V

    iget-object v0, p0, Lfk0/v;->c:Ljava/lang/Object;

    check-cast v0, Ls51/l;

    iget-object v0, v0, Ls51/l;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0, p1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->save(Lco/mona/android/core/data/model/db/Setting;)V

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;

    iget-boolean v0, p0, Lfk0/v;->b:Z

    iget-object v1, p0, Lfk0/v;->c:Ljava/lang/Object;

    check-cast v1, Lfk0/y;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfoKt;->toDomain(Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;)Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lfk0/m;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lfk0/m;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/domain/TwoFaLockInfo;Lfk0/y;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lfk0/y;->g0:Ls51/h;

    invoke-static {p1}, Ls51/h;->d(Ls51/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lfk0/p;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfk0/p;-><init>(Lfk0/y;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const/4 v0, 0x0

    const-string v2, "getLastTwoFaLockRecord"

    invoke-virtual {v1, v2, p1, v0}, Lee/w1;->startSingleTaskDisposable(Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
