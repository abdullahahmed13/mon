.class public final Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $formatArgs$inlined:[Ljava/lang/String;

.field final synthetic $resIdName$inlined:Ljava/lang/String;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Lco/mona/android/core/data/repository/TranslationRepository;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2;->$resIdName$inlined:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2;->$formatArgs$inlined:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2$1;-><init>(Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2;->$resIdName$inlined:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v2, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v4, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2;->$formatArgs$inlined:[Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->formatTranslation(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iput v3, v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
