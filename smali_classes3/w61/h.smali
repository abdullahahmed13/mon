.class public final Lw61/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lc81/c;

.field public final c0:Lmd/a;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lc81/c;Lmd/a;)V
    .locals 12

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lw61/h;->b0:Lc81/c;

    iput-object p2, p0, Lw61/h;->c0:Lmd/a;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 v0, 0x0

    invoke-static {p2, v0, v0, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lw61/h;->d0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lw61/h;->e0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lw61/h;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lw61/h;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action;)V
    .locals 3

    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$InitBadgePopup;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$InitBadgePopup;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$InitBadgePopup;->getBadgePopupDTO()Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    move-result-object p1

    iput-object p1, p0, Lw61/h;->f0:Lco/mona/android/feature_reward/data/model/dto/BadgePopupDTO;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lw61/e;

    invoke-direct {v0, p0, v2}, Lw61/e;-><init>(Lw61/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$OnPositiveButtonClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$OnPositiveButtonClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lw61/f;

    invoke-direct {v0, p0, v2}, Lw61/f;-><init>(Lw61/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$OnDismissClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$OnDismissClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object p1, p0, Lw61/h;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$State;->getBadgeName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "badge_tier"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Rewards Badge Acquired Pop Up Screen Dismiss Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lw61/h;->c0:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_2
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$CheckOutPopupViewed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/BadgeEntryPopupState$Action$CheckOutPopupViewed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lw61/g;

    invoke-direct {v0, p0, v2}, Lw61/g;-><init>(Lw61/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
