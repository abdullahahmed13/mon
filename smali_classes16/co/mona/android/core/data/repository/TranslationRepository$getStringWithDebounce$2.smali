.class final Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithDebounce(I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
        "Ljava/lang/Throwable;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "error",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.repository.TranslationRepository$getStringWithDebounce$2"
    f = "TranslationRepository.kt"
    l = {
        0x2eb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $defaultValue$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $formatArgs:[Ljava/lang/String;

.field final synthetic $resId:I

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;I[Ljava/lang/String;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/repository/TranslationRepository;",
            "I[",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->$resId:I

    iput-object p3, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->$formatArgs:[Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->$defaultValue$delegate:Lkotlin/Lazy;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget v2, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->$resId:I

    iget-object v3, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->$formatArgs:[Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->$defaultValue$delegate:Lkotlin/Lazy;

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;-><init>(Lco/mona/android/core/data/repository/TranslationRepository;I[Ljava/lang/String;Lkotlin/Lazy;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->L$1:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Throwable;

    iget-object v3, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->this$0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->$resId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->$formatArgs:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->$defaultValue$delegate:Lkotlin/Lazy;

    invoke-static {v1}, Lco/mona/android/core/data/repository/TranslationRepository;->access$getStringWithDebounce$lambda$54(Lkotlin/Lazy;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "defaultValue: "

    invoke-static {v4, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "getStringWithDebounce"

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/repository/TranslationRepository;->access$defaultQueryErrorReport(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->$defaultValue$delegate:Lkotlin/Lazy;

    invoke-static {v1}, Lco/mona/android/core/data/repository/TranslationRepository;->access$getStringWithDebounce$lambda$54(Lkotlin/Lazy;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/core/data/repository/TranslationRepository$getStringWithDebounce$2;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
