.class public final Luq/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/time/Clock;

.field public final b:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final c:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final d:Lkq/h0;


# direct methods
.method public constructor <init>(Ljava/time/Clock;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Lkq/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/g;->a:Ljava/time/Clock;

    iput-object p2, p0, Luq/g;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p3, p0, Luq/g;->c:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    iput-object p4, p0, Luq/g;->d:Lkq/h0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Luq/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luq/e;

    iget v1, v0, Luq/e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq/e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Luq/e;

    invoke-direct {v0, p0, p2}, Luq/e;-><init>(Luq/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Luq/e;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luq/e;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Luq/e;->v:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Luq/e;->u:Luq/g;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Luq/g;->c:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    const/4 v2, 0x0

    invoke-static {p2, v2, v4, v3}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Luq/e;->u:Luq/g;

    iput-object p1, v0, Luq/e;->v:Lkotlin/jvm/functions/Function2;

    iput v4, v0, Luq/e;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    if-nez p2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object p2

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardAutoTopUp:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v0, Luq/g;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p2}, Lco/mona/android/core/data/SharedPreferencesManager;->getLastCardAutoTopUpReminderTime()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p2

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p2, v1}, Ljava/time/Instant;->atOffset(Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    move-result-object p2

    const-wide/16 v1, 0x1

    sget-object v4, Ljava/time/temporal/ChronoUnit;->MONTHS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p2, v1, v2, v4}, Ljava/time/OffsetDateTime;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/OffsetDateTime;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p2

    iget-object v1, v0, Luq/g;->a:Ljava/time/Clock;

    invoke-static {v1}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;->CARD_AUTO_TOP_UP:Lco/mona/android/feature_entity_migration/domain/common/model/CardEddRequiredInformationTypeEnum;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v1, Luq/f;

    invoke-direct {v1, v0, p1, v3}, Luq/f;-><init>(Luq/g;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v0, Luq/g;->d:Lkq/h0;

    new-instance v0, Lk52/a;

    invoke-direct {v0, p1, v1}, Lk52/a;-><init>(Lkq/h0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lkq/h0;->c:Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;

    iget-object p1, p1, Lkq/h0;->a:Landroid/content/Context;

    invoke-virtual {v1, p2, p1, v0}, Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;->checkCardEddBlocking(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
