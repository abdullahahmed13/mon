.class public final Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lcom/datadog/android/rum/internal/debug/RumDebugListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/debug/UiRumDebugListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 .2\u00020\u00012\u00020\u0002:\u0001.B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J \u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0018\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u001a\u0010\u001f\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0017J\u0010\u0010#\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eH\u0017J\u0010\u0010$\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eH\u0017J\u0010\u0010%\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eH\u0017J\u0018\u0010&\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\"H\u0017J\u0010\u0010(\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eH\u0017J\u0010\u0010)\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020\u001eH\u0017J\u0016\u0010*\u001a\u00020 2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00100,H\u0017J\u0016\u0010-\u001a\u00020 2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00100,H\u0003R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Lcom/datadog/android/rum/internal/debug/RumDebugListener;",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "advancedRumMonitor",
        "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V",
        "rumViewsContainer",
        "Landroid/widget/LinearLayout;",
        "getRumViewsContainer$dd_sdk_android_rum_release",
        "()Landroid/widget/LinearLayout;",
        "setRumViewsContainer$dd_sdk_android_rum_release",
        "(Landroid/widget/LinearLayout;)V",
        "viewsSnapshot",
        "",
        "",
        "createDebugTextView",
        "Landroid/widget/TextView;",
        "context",
        "Landroid/content/Context;",
        "viewName",
        "alpha",
        "",
        "dpToPx",
        "dp",
        "",
        "findContentView",
        "Landroid/widget/FrameLayout;",
        "activity",
        "Landroid/app/Activity;",
        "onActivityCreated",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onActivityDestroyed",
        "onActivityPaused",
        "onActivityResumed",
        "onActivitySaveInstanceState",
        "outState",
        "onActivityStarted",
        "onActivityStopped",
        "onReceiveRumActiveViews",
        "viewNames",
        "",
        "showRumViewsInfo",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final ACTIVE_COLOR:I

.field public static final CANNOT_FIND_CONTENT_VIEW_MESSAGE:Ljava/lang/String; = "Cannot enable RUM debugging, because root content view can\'t be found"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/rum/internal/debug/UiRumDebugListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_ALPHA:I = 0xc8


# instance fields
.field private final advancedRumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rumViewsContainer:Landroid/widget/LinearLayout;

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewsSnapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->Companion:Lcom/datadog/android/rum/internal/debug/UiRumDebugListener$Companion;

    const/16 v0, 0x2c

    const/16 v1, 0xa6

    const/16 v2, 0x63

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->ACTIVE_COLOR:I

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->advancedRumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->viewsSnapshot:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->onReceiveRumActiveViews$lambda$4$lambda$3(Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getACTIVE_COLOR$cp()I
    .locals 1

    sget v0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->ACTIVE_COLOR:I

    return v0
.end method

.method private final createDebugTextView(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget v1, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->ACTIVE_COLOR:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {p3, v2, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p3, -0x1

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x40000000    # 2.0f

    invoke-direct {p0, p3, p1}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->dpToPx(FLandroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private final dpToPx(FLandroid/content/Context;)I
    .locals 2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    float-to-double p1, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    double-to-int p1, p1

    return p1
.end method

.method private final findContentView(Landroid/app/Activity;)Landroid/widget/FrameLayout;
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/FrameLayout;

    return-object p1

    :cond_2
    return-object v1
.end method

.method private static final onReceiveRumActiveViews$lambda$4$lambda$3(Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->showRumViewsInfo(Ljava/util/List;)V

    return-void
.end method

.method private final showRumViewsInfo(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->rumViewsContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "No active RUM View"

    const/16 v2, 0xc8

    invoke-direct {p0, p1, v1, v2}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->createDebugTextView(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/collections/IndexingIterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lkotlin/collections/IndexingIterator;

    iget-object v2, v1, Lkotlin/collections/IndexingIterator;->a:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/collections/IndexingIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0xff

    int-to-double v4, v4

    iget v1, v1, Lkotlin/collections/IndexedValue;->a:I

    add-int/lit8 v1, v1, 0x1

    int-to-double v6, v1

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-int v1, v6

    invoke-direct {p0, v2, v3, v1}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->createDebugTextView(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final getRumViewsContainer$dd_sdk_android_rum_release()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->rumViewsContainer:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->advancedRumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    instance-of v0, v0, Lcom/datadog/android/rum/internal/monitor/NoOpAdvancedRumMonitor;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->findContentView(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->rumViewsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->rumViewsContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->advancedRumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->setDebugListener(Lcom/datadog/android/rum/internal/debug/RumDebugListener;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->viewsSnapshot:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->advancedRumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    instance-of v0, v0, Lcom/datadog/android/rum/internal/monitor/NoOpAdvancedRumMonitor;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->findContentView(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener$onActivityResumed$1;->INSTANCE:Lcom/datadog/android/rum/internal/debug/UiRumDebugListener$onActivityResumed$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->rumViewsContainer:Landroid/widget/LinearLayout;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->advancedRumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    invoke-interface {p1, p0}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->setDebugListener(Lcom/datadog/android/rum/internal/debug/RumDebugListener;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onReceiveRumActiveViews(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->viewsSnapshot:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->viewsSnapshot:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->viewsSnapshot:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->viewsSnapshot:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lkotlin/collections/IndexingIterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    move-object v2, v1

    check-cast v2, Lkotlin/collections/IndexingIterator;

    iget-object v2, v2, Lkotlin/collections/IndexingIterator;->a:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lkotlin/collections/IndexingIterator;

    invoke-virtual {v2}, Lkotlin/collections/IndexingIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    iget-object v3, v2, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    iget v2, v2, Lkotlin/collections/IndexedValue;->a:I

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->viewsSnapshot:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->viewsSnapshot:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->rumViewsContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    new-instance v2, Lco/mona/android/core/ui/utils/j;

    const/16 v3, 0xb

    invoke-direct {v2, p0, p1, v3}, Lco/mona/android/core/ui/utils/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final setRumViewsContainer$dd_sdk_android_rum_release(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->rumViewsContainer:Landroid/widget/LinearLayout;

    return-void
.end method
