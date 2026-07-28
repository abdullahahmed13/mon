.class public final Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u0014J.\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r0\u00162\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0018R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;",
        "Lcom/sdk/growthbook/stickybucket/GBStickyBucketService;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "prefix",
        "",
        "localStorage",
        "Lcom/sdk/growthbook/sandbox/CachingLayer;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/sdk/growthbook/sandbox/CachingLayer;)V",
        "getCoroutineScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "getAssignments",
        "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
        "attributeName",
        "attributeValue",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveAssignments",
        "",
        "doc",
        "(Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAllAssignments",
        "",
        "attributes",
        "(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localStorage:Lcom/sdk/growthbook/sandbox/CachingLayer;

.field private final prefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/sdk/growthbook/sandbox/CachingLayer;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iput-object p2, p0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;->prefix:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;->localStorage:Lcom/sdk/growthbook/sandbox/CachingLayer;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/sdk/growthbook/sandbox/CachingLayer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 5
    const-string p2, "gbStickyBuckets__"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/sdk/growthbook/sandbox/CachingLayer;)V

    return-void
.end method


# virtual methods
.method public getAllAssignments(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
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
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;

    iget v1, v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;

    invoke-direct {v0, p0, p2}, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;-><init>(Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object v2, v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp$getAllAssignments$1;->label:I

    invoke-virtual {p0, v4, p2, v0}, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;->getAssignments(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->getAttributeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->getAttributeValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "||"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public getAssignments(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p3, "||"

    invoke-static {p1, p3, p2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;->localStorage:Lcom/sdk/growthbook/sandbox/CachingLayer;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;->prefix:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/sdk/growthbook/sandbox/CachingLayer;->getContent(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p2, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    sget-object v0, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->Companion:Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument$Companion;

    invoke-virtual {v0}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    check-cast v0, Lwg3/b;

    invoke-virtual {p2, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lwg3/b;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    return-object p3
.end method

.method public getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public saveAssignments(Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->getAttributeName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->getAttributeValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "||"

    invoke-static {p2, v1, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;->localStorage:Lcom/sdk/growthbook/sandbox/CachingLayer;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-interface {v1}, Lwg3/h;->getSerializersModule()Lzg3/e;

    sget-object v2, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument;->Companion:Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument$Companion;

    invoke-virtual {v2}, Lcom/sdk/growthbook/utils/GBStickyAssignmentsDocument$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/k;

    invoke-interface {v1, v2, p1}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    iget-object v1, p0, Lcom/sdk/growthbook/stickybucket/GBStickyBucketServiceImp;->prefix:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Lcom/sdk/growthbook/sandbox/CachingLayer;->saveContent(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
