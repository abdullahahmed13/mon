.class public final Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ:\u0010\u000e\u001a\u00020\u000b2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u00102\u001e\u0010\u0012\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u0010\u0012\u0004\u0012\u00020\u000b0\u0013J6\u0010\u0014\u001a\u00020\u000b2\'\u0010\u0015\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0016\u00a2\u0006\u0002\u0008\u0019H\u0002\u00a2\u0006\u0002\u0010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;",
        "",
        "stickyBucketService",
        "Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
        "<init>",
        "(Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;)V",
        "jobs",
        "Ljava/util/ArrayList;",
        "Lkotlinx/coroutines/Job;",
        "Lkotlin/collections/ArrayList;",
        "saveAssignments",
        "",
        "doc",
        "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
        "getAllAssignments",
        "attributes",
        "",
        "",
        "onResult",
        "Lkotlin/Function1;",
        "launchJob",
        "block",
        "Lkotlin/Function2;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/jvm/functions/Function2;)V",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final jobs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;)V
    .locals 0
    .param p1    # Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;->jobs:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getStickyBucketService$p(Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;)Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;
    .locals 0

    iget-object p0, p0, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    return-object p0
.end method

.method private final launchJob(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;->stickyBucketService:Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;

    invoke-interface {v0}, Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object v0, p0, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;->jobs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getAllAssignments(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper$getAllAssignments$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper$getAllAssignments$1;-><init>(Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;->launchJob(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final saveAssignments(Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;)V
    .locals 2
    .param p1    # Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper$saveAssignments$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper$saveAssignments$1;-><init>(Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, Lcom/sdk/growthbook/utils/StickyBucketServiceHelper;->launchJob(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
