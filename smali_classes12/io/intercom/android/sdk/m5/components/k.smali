.class public final synthetic Lio/intercom/android/sdk/m5/components/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/metrics/MetricTracker;

.field public final synthetic b:Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/k;->a:Lio/intercom/android/sdk/metrics/MetricTracker;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/k;->b:Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/components/k;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/m5/components/k;->c:Landroid/content/Context;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/components/k;->a:Lio/intercom/android/sdk/metrics/MetricTracker;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/components/k;->b:Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;

    invoke-static {v1, v2, v0}, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt$SearchBrowseCard$1;->a(Lio/intercom/android/sdk/metrics/MetricTracker;Lio/intercom/android/sdk/m5/home/data/SuggestedArticle;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
