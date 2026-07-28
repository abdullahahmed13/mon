.class public final Lmf2/x;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lle2/k0;

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lbg2/j;

.field public final d0:Lbg2/e;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lbg2/l;

.field public final f0:Lie2/b;

.field public final g0:Lco/mona/android/core/i0;

.field public final g1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final h0:Ltj/a;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Lkotlinx/coroutines/flow/r3;

.field public final k0:Lkotlinx/coroutines/flow/l3;

.field public final l0:Lkotlinx/coroutines/flow/r3;

.field public final m0:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lbg2/j;Lbg2/e;Lbg2/l;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lie2/b;Lco/mona/android/core/i0;Ltj/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lmf2/x;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lmf2/x;->c0:Lbg2/j;

    iput-object p3, p0, Lmf2/x;->d0:Lbg2/e;

    iput-object p4, p0, Lmf2/x;->e0:Lbg2/l;

    iput-object p6, p0, Lmf2/x;->f0:Lie2/b;

    iput-object p7, p0, Lmf2/x;->g0:Lco/mona/android/core/i0;

    iput-object p8, p0, Lmf2/x;->h0:Ltj/a;

    new-instance p1, Lme2/a;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lme2/a;-><init>(I)V

    invoke-virtual {p5, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lmf2/x;->i0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p4, p2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lmf2/x;->j0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Lmf2/x;->k0:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p1, p4, p2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lmf2/x;->l0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    iput-object p2, p0, Lmf2/x;->m0:Lkotlinx/coroutines/flow/l3;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lmf2/x;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lle2/k0;

    new-instance p3, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, p1, [Ljava/lang/String;

    const p5, 0x7f153b00

    invoke-direct {p3, p5, p1, p4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p2, p3}, Lle2/k0;-><init>(Lco/mona/android/core/ui/StringResource$Res;)V

    iput-object p2, p0, Lmf2/x;->a1:Lle2/k0;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lmf2/x;->b1:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lmf2/x;->d1:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Lmf2/x;->g1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lmf2/k;

    invoke-direct {p2, p0, p4}, Lmf2/k;-><init>(Lmf2/x;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->a()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne p1, p2, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lmf2/w;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmf2/w;-><init>(Lmf2/x;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object p2, p0, Lmf2/x;->g1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object p1, p0, Lmf2/x;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string p2, "lastDevicePermissionState"

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lmf2/x;->c0:Lbg2/j;

    iget-object v1, v1, Lbg2/j;->a:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {v1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmf2/x;->f0:Lie2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    if-eqz v1, :cond_0

    const-string v1, "on"

    goto :goto_0

    :cond_0
    const-string v1, "off"

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "toggle"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "App Notification Device Permission Toggled"

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lie2/b;->a:Lmd/a;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final z(Lle2/m;)V
    .locals 5

    instance-of v0, p1, Lle2/i;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lmf2/p;

    invoke-direct {v0, p0, v2}, Lmf2/p;-><init>(Lmf2/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lle2/h;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lmf2/q;

    invoke-direct {v0, p0, v2}, Lmf2/q;-><init>(Lmf2/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v0, p1, Lle2/k;

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lmf2/r;

    invoke-direct {v0, p0, v2}, Lmf2/r;-><init>(Lmf2/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lle2/l;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmf2/x;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lmf2/s;

    invoke-direct {v4, p0, p1, v0, v2}, Lmf2/s;-><init>(Lmf2/x;Lle2/m;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    sget-object v0, Lle2/j;->a:Lle2/j;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lmf2/t;

    invoke-direct {v0, p0, v2}, Lmf2/t;-><init>(Lmf2/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v0, p1, Lle2/g;

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lmf2/u;

    invoke-direct {v3, p0, p1, v2}, Lmf2/u;-><init>(Lmf2/x;Lle2/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
