.class public final synthetic Lqi0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/y;


# direct methods
.method public synthetic constructor <init>(Lqi0/y;I)V
    .locals 0

    iput p2, p0, Lqi0/j;->a:I

    iput-object p1, p0, Lqi0/j;->b:Lqi0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqi0/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;

    iget-object v0, p0, Lqi0/j;->b:Lqi0/y;

    iget-object v0, v0, Lqi0/y;->c0:Lii0/a;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;->getTrackId()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lsh0/f;

    iget-object v0, v0, Lsh0/f;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity;->R:Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity$Companion;

    invoke-virtual {v1, v0, p1}, Lco/mona/android/feature/supercharger/views/SuperchargerPastEventsActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    iget-object v0, p0, Lqi0/j;->b:Lqi0/y;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqi0/q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lqi0/q;-><init>(Lqi0/y;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lqi0/j;->b:Lqi0/y;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqi0/p;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lqi0/p;-><init>(Lqi0/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
