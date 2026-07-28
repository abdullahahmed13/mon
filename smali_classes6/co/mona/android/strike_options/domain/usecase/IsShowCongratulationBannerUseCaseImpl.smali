.class public final Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph2/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;",
        "Lph2/e;",
        "Lph2/b;",
        "getLastCongratulationPromptReadUseCase",
        "Lrb2/i;",
        "getTradeUseCase",
        "Lco/mona/android/core/i0;",
        "languageManager",
        "<init>",
        "(Lph2/b;Lrb2/i;Lco/mona/android/core/i0;)V",
        "",
        "invoke",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lph2/b;",
        "Lrb2/i;",
        "Lco/mona/android/core/i0;",
        "Ljava/text/SimpleDateFormat;",
        "sdf$delegate",
        "Lkotlin/Lazy;",
        "getSdf",
        "()Ljava/text/SimpleDateFormat;",
        "sdf",
        "Companion",
        "impl_prodRelease"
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


# static fields
.field public static final $stable:I

.field private static final COUNT_TO_SHOW_BANNER:I = 0x3

.field public static final Companion:Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final getLastCongratulationPromptReadUseCase:Lph2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTradeUseCase:Lrb2/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final languageManager:Lco/mona/android/core/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdf$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->Companion:Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lph2/b;Lrb2/i;Lco/mona/android/core/i0;)V
    .locals 0
    .param p1    # Lph2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrb2/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->getLastCongratulationPromptReadUseCase:Lph2/b;

    iput-object p2, p0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->getTradeUseCase:Lrb2/i;

    iput-object p3, p0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->languageManager:Lco/mona/android/core/i0;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->sdf$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;)Ljava/text/SimpleDateFormat;
    .locals 0

    invoke-static {p0}, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->sdf_delegate$lambda$1(Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;)Ljava/text/SimpleDateFormat;

    move-result-object p0

    return-object p0
.end method

.method private final getSdf()Ljava/text/SimpleDateFormat;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->sdf$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method private static final sdf_delegate$lambda$1(Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;)Ljava/text/SimpleDateFormat;
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object p0, p0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->languageManager:Lco/mona/android/core/i0;

    invoke-virtual {p0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object p0

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string p0, "UTC"

    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v0
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;-><init>(Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v6, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->getLastCongratulationPromptReadUseCase:Lph2/b;

    check-cast p1, Lbi2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyLastCongratulationPromptReadTime()Lw3/f;

    move-result-object v1

    iget-object p1, p1, Lbi2/a;->a:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v6, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v7, v6, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;->label:I

    invoke-static {p1, v6}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-direct {v1}, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->getSdf()Ljava/text/SimpleDateFormat;

    move-result-object v4

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl;->getTradeUseCase:Lrb2/i;

    iput-object v2, v6, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v6, Lco/mona/android/strike_options/domain/usecase/IsShowCongratulationBannerUseCaseImpl$invoke$1;->label:I

    check-cast v1, Lqa2/e1;

    move-object v3, v4

    const-string v4, "STRIKE_OPTION"

    const/4 v5, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lqa2/e1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStatus()Lco/mona/android/nadex/data/model/PositionStatus;

    move-result-object v3

    sget-object v4, Lco/mona/android/nadex/data/model/PositionStatus;->EXPIRED:Lco/mona/android/nadex/data/model/PositionStatus;

    if-eq v3, v4, :cond_7

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStatus()Lco/mona/android/nadex/data/model/PositionStatus;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/PositionStatus;->CLOSED:Lco/mona/android/nadex/data/model/PositionStatus;

    if-ne v2, v3, :cond_6

    :cond_7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 p1, 0x3

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v7, v1

    goto :goto_6

    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_b

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
