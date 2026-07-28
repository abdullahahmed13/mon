.class public final synthetic Lqi0/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/m1;

.field public final synthetic c:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

.field public final synthetic d:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;


# direct methods
.method public synthetic constructor <init>(Lqi0/m1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;I)V
    .locals 0

    iput p4, p0, Lqi0/g1;->a:I

    iput-object p1, p0, Lqi0/g1;->b:Lqi0/m1;

    iput-object p2, p0, Lqi0/g1;->c:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    iput-object p3, p0, Lqi0/g1;->d:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqi0/g1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi0/g1;->b:Lqi0/m1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqi0/i1;

    iget-object v3, p0, Lqi0/g1;->c:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    iget-object v4, p0, Lqi0/g1;->d:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v4, v5}, Lqi0/i1;-><init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Lqi0/m1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi0/g1;->b:Lqi0/m1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqi0/h1;

    iget-object v3, p0, Lqi0/g1;->c:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    iget-object v4, p0, Lqi0/g1;->d:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v4, v5}, Lqi0/h1;-><init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Lqi0/m1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
