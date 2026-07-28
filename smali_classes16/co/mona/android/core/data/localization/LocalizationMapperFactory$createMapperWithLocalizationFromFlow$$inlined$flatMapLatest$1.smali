.class public final Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalizationFromFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "TT;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"
    }
    d2 = {
        "R",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "it",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.localization.LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1"
    f = "LocalizationMapperFactory.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 0

    iput-object p2, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->this$0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->this$0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-direct {v0, p3, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    iput-object p1, v0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationMapper;

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationIdSet()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->this$0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->getFormatter()Lco/mona/android/core/data/localization/LocalizationFormatter;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationMapper;->setFormatter(Lco/mona/android/core/data/localization/LocalizationFormatter;)V

    iget-object v5, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->this$0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v5

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsWithId(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v5, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$lambda$9$$inlined$map$1;

    invoke-direct {v5, v3, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$lambda$9$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/localization/LocalizationMapper;)V

    iget-object v3, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->this$0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v3

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$lambda$9$$inlined$map$2;

    invoke-direct {v4, v3, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$lambda$9$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/localization/LocalizationMapper;)V

    new-instance v3, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$1$1;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$1$1;-><init>(Lco/mona/android/core/data/localization/LocalizationMapper;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v1, v5, v4, v3, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lco/mona/android/core/data/localization/LocalizationMapperFactory$createMapperWithLocalizationFromFlow$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
