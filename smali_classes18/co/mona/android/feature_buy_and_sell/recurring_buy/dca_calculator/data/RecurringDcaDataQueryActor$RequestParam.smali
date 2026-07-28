.class final Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestParam"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003J;\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\"\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;",
        "",
        "period",
        "Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;",
        "amount",
        "",
        "frequency",
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;",
        "nativeCurrency",
        "",
        "currencyInfo",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;ILco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;)V",
        "getPeriod",
        "()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;",
        "getAmount",
        "()I",
        "getFrequency",
        "()Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;",
        "getNativeCurrency",
        "()Ljava/lang/String;",
        "getCurrencyInfo",
        "()Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "feature_buy_and_sell_prodRelease"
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
.field private final amount:I

.field private final currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frequency:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final period:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;ILco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->period:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->amount:I

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->frequency:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->nativeCurrency:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;ILco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->period:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->amount:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->frequency:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->nativeCurrency:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->copy(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;ILco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->period:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->amount:I

    return v0
.end method

.method public final component3()Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->frequency:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;ILco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;
    .locals 6
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;-><init>(Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;ILco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->period:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->period:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->amount:I

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->amount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->frequency:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->frequency:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->nativeCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->nativeCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAmount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->amount:I

    return v0
.end method

.method public final getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    return-object v0
.end method

.method public final getFrequency()Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->frequency:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    return-object v0
.end method

.method public final getNativeCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPeriod()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->period:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->period:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->amount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->frequency:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->nativeCurrency:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->period:Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/model/RecurringDcaPeriod;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->amount:I

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->frequency:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->nativeCurrency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/RecurringDcaDataQueryActor$RequestParam;->currencyInfo:Lco/mona/android/core/data/model/db/CurrencyInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "RequestParam(period="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frequency="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeCurrency="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyInfo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
