.class public final Lco/mona/android/core/activity/confirmrevamp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

.field public final synthetic b:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/activity/confirmrevamp/d;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    iput-object p2, p0, Lco/mona/android/core/activity/confirmrevamp/d;->b:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const/4 p1, 0x1

    sget-object v0, Lkd/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/d;->a:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;

    iget-object v0, v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput;->b:Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;

    if-eq p2, p1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-array p1, p1, [Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics;

    sget-object p2, Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;->a:Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics$ConfirmScreenViewed;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    invoke-static {p1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;->b:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lco/mona/android/core/activity/confirmrevamp/LaunchConfirmRevampInput$AnalyticsConfig;->a:Ljava/util/List;

    :goto_0
    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics;

    sget-object v0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->Q:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity$Companion;

    iget-object v0, p0, Lco/mona/android/core/activity/confirmrevamp/d;->b:Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;

    iget-object v0, v0, Lco/mona/android/core/activity/confirmrevamp/ConfirmRevampActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    invoke-virtual {p2}, Lco/mona/android/core/activity/confirmrevamp/ConfirmAnalytics;->a()Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    move-result-object p2

    invoke-interface {v0, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_1

    :cond_2
    return-void
.end method
