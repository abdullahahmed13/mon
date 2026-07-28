.class public final Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse$$serializer;,
        Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B/\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J%\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0001\u00a2\u0006\u0002\u0008\"R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;",
        "",
        "fromCurrencyLimit",
        "Lco/mona/android/core/data/model/Amount;",
        "toCurrencyLimit",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getFromCurrencyLimit$annotations",
        "()V",
        "getFromCurrencyLimit",
        "()Lco/mona/android/core/data/model/Amount;",
        "getToCurrencyLimit$annotations",
        "getToCurrencyLimit",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$domain_prodRelease",
        "$serializer",
        "Companion",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toCurrencyLimit:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->Companion:Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->toCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse$$serializer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->toCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->toCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFromCurrencyLimit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getToCurrencyLimit$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$domain_prodRelease(Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object p0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->toCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->toCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->toCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->toCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFromCurrencyLimit()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getToCurrencyLimit()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->toCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->toCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->fromCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/daily_limit/TradingDailyLimitResponse;->toCurrencyLimit:Lco/mona/android/core/data/model/Amount;

    const-string v2, "TradingDailyLimitResponse(fromCurrencyLimit="

    const-string v3, ", toCurrencyLimit="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Lw/s;->o(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
