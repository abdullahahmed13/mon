.class public final Lyo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmd/e;

.field public final b:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

.field public final c:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

.field public final d:Ldj/a;

.field public e:Lmd/d;

.field public f:Ljava/lang/String;

.field public g:Lmd/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/usecase/CardTabNavigationTracer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/usecase/CardTabNavigationTracer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmd/e;Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;Ldj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/d;->a:Lmd/e;

    iput-object p2, p0, Lyo/d;->b:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    iput-object p3, p0, Lyo/d;->c:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    iput-object p4, p0, Lyo/d;->d:Ldj/a;

    return-void
.end method

.method public static final a(Lyo/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lyo/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyo/a;

    iget v1, v0, Lyo/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyo/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyo/a;

    invoke-direct {v0, p0, p1}, Lyo/a;-><init>(Lyo/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyo/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyo/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyo/a;->u:Lyo/d;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyo/d;->g:Lmd/f;

    if-eqz p1, :cond_3

    const-string v2, "error_reason"

    const-string v4, "timeout"

    invoke-interface {p1, v2, v4}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lyo/d;->b:Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;

    invoke-virtual {p1}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    if-nez p1, :cond_5

    iput-object p0, v0, Lyo/a;->u:Lyo/d;

    iput v3, v0, Lyo/a;->x:I

    iget-object p1, p0, Lyo/d;->c:Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/usecase/GetCardStagesResponseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Loa/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    :cond_5
    iget-object v0, p0, Lyo/d;->d:Ldj/a;

    new-instance v3, Ljava/lang/Throwable;

    const-string v1, "Card tab navigation timeout"

    invoke-direct {v3, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyo/d;->f:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "null"

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/model/CardStage;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardStage;->getRegion()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v5, "card_region"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getDebitStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v5

    :goto_2
    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    const-string v6, "debit_card_stage"

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    if-nez v5, :cond_a

    move-object v5, v1

    :cond_a
    const-string p1, "credit_card_stage"

    invoke-interface {v4, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-nez p0, :cond_c

    move-object p0, v1

    :cond_c
    const-string p1, "deeplink"

    invoke-interface {v4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Card tab navigation timed out after 30 seconds"

    const/16 v5, 0x10

    const-string v1, "CardTabNavigationTimeout"

    invoke-static/range {v0 .. v5}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lyo/d;->e:Lmd/d;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmd/d;->g:Lag3/f2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lmd/d;->g:Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    return-void
.end method
