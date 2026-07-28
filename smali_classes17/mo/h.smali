.class public final Lmo/h;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;I)V
    .locals 0

    iput p2, p0, Lmo/h;->a:I

    iput-object p1, p0, Lmo/h;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmo/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmo/h;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;

    iget-object v0, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->A0:Lmo/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;->l1:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment$Companion;

    iget-object v3, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->g1:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment$Companion;->newInstance(Ljava/lang/String;)Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;

    move-result-object v2

    check-cast v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lmo/d;

    invoke-direct {v4, v0, v2, v1}, Lmo/d;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateThanksFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    new-instance v0, Lbe/o;

    invoke-direct {v0}, Lbe/o;-><init>()V

    iget-object v2, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->g1:Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "app_rating_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "entry_channel"

    invoke-virtual {v0, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v2, "rating"

    const-string v5, "rating - no"

    invoke-virtual {v0, v2, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object v6, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->b1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmd/a;

    invoke-interface {v6, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v6, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v6}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    invoke-virtual {v6, v2, v5}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->g1:Ljava/lang/String;

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v3, p1}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "app_rating_preprompt_submission"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmo/h;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;

    iget-object v0, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->A0:Lmo/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lmo/b;

    invoke-direct {v3, v0, v1}, Lmo/b;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    new-instance v0, Lbe/o;

    invoke-direct {v0}, Lbe/o;-><init>()V

    iget-object v2, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->g1:Ljava/lang/String;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "app_rating_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "entry_channel"

    invoke-virtual {v0, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v2, "rating"

    const-string v5, "rating - yes"

    invoke-virtual {v0, v2, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object v6, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->b1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmd/a;

    invoke-interface {v6, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v0, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v6, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v6}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    invoke-virtual {v6, v2, v5}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->g1:Ljava/lang/String;

    if-eqz p1, :cond_6

    move-object v1, p1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v3, p1}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "app_rating_preprompt_submission"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmo/h;->b:Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;

    iget-object v0, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->A0:Lmo/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v0, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lmo/a;

    invoke-direct {v3, v0, v1}, Lmo/a;-><init>(Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    iget-object v0, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v2, Lbe/h0;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, p1, Lco/mona/android/feature/app_rate/impl/ui/legacy/AppRateMainFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "app_rating_preprompt_dismiss_clicked"

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
