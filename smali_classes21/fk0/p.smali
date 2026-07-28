.class public final Lfk0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk0/y;


# direct methods
.method public synthetic constructor <init>(Lfk0/y;I)V
    .locals 0

    iput p2, p0, Lfk0/p;->a:I

    iput-object p1, p0, Lfk0/p;->b:Lfk0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lfk0/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lfk0/p;->b:Lfk0/y;

    invoke-virtual {p1}, Lfk0/y;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/Optional;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/TwoFaLockRecord;

    iget-object v0, p0, Lfk0/p;->b:Lfk0/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lfk0/l;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lfk0/l;-><init>(Lco/mona/android/core/data/model/db/TwoFaLockRecord;Lfk0/y;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
