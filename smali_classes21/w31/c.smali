.class public final Lw31/c;
.super Lm9/a;
.source "SourceFile"


# instance fields
.field public final a:Laf3/n;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lm9/a;-><init>()V

    new-instance v0, Lw01/i;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lw01/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lw31/c;->a:Laf3/n;

    const-string v0, ""

    iput-object v0, p0, Lw31/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lw31/c;->a:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lw31/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw31/c;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lw31/c;->a()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFirstImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFirstImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, v0}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFirstImageView;->setHandwritten(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw31/c;->a()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroSecImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v4, v5, v6}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroSecImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v2, v0}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroSecImageView;->setHandwritten(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw31/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Landroidx/compose/foundation/text/selection/n;

    const/16 p1, 0x13

    invoke-direct {v5, p0, p2, p1}, Landroidx/compose/foundation/text/selection/n;-><init>(Ljava/lang/Object;II)V

    const-string v3, "returnView"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lw31/c;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
