.class public final Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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
.field final synthetic $idAndKeyMap$inlined:Ljava/util/Map;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/util/Map;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2;->$idAndKeyMap$inlined:Ljava/util/Map;

    iput-object p3, p0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2;->$idAndKeyMap$inlined:Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    check-cast v7, Lco/mona/android/core/data/model/db/Translation;

    new-instance v6, Lco/mona/android/core/data/model/TranslationStringWithId;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    iget-object v7, p0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getDefaultContext()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-direct {v6, v8, v7}, Lco/mona/android/core/data/model/TranslationStringWithId;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput v3, v0, Lco/mona/android/core/data/repository/TranslationRepository$getTranslationsWithId$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
