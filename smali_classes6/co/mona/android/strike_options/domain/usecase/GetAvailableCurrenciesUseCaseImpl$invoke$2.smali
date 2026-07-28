.class final Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "co.mona.android.strike_options.domain.usecase.GetAvailableCurrenciesUseCaseImpl$invoke$2"
    f = "GetAvailableCurrenciesUseCaseImpl.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;->this$0:Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;->invokeSuspend$lambda$0(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/util/List;)Z
    .locals 0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;

    iget-object v0, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;->this$0:Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;

    invoke-direct {p1, v0, p2}, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;-><init>(Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move p1, v2

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lco/mona/android/strike_options/domain/usecase/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2$2;

    iget-object v1, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;->this$0:Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2$2;-><init>(Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    iput p1, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;->label:I

    const/4 v1, 0x3

    const/16 v6, 0xe

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lpb2/b;->e(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
