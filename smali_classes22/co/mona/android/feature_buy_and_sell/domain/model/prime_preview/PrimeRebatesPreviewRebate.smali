.class public final Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/model/PrimeRebateData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate$$serializer;,
        Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 /2\u00020\u0001:\u0002./B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB9\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u00d6\u0003J\t\u0010$\u001a\u00020\u000bH\u00d6\u0001J\t\u0010%\u001a\u00020\u0005H\u00d6\u0001J%\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0001\u00a2\u0006\u0002\u0008-R\u001c\u0010\u0002\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0004\u001a\u00020\u00058\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0006\u001a\u00020\u00078\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u0019\u001a\n \u001a*\u0004\u0018\u00010\u00030\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0012\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;",
        "Lco/mona/android/core/data/model/PrimeRebateData;",
        "rate",
        "Ljava/math/BigDecimal;",
        "rebateCurrency",
        "",
        "estimated",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getRate$annotations",
        "()V",
        "getRate",
        "()Ljava/math/BigDecimal;",
        "getRebateCurrency$annotations",
        "getRebateCurrency",
        "()Ljava/lang/String;",
        "getEstimated$annotations",
        "getEstimated",
        "()Lco/mona/android/core/data/model/Amount;",
        "ratePercentage",
        "kotlin.jvm.PlatformType",
        "getRatePercentage",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final estimated:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rate:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rebateCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->Companion:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rate:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rebateCurrency:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->estimated:Lco/mona/android/core/data/model/Amount;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate$$serializer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rate:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rebateCurrency:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->estimated:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rate:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rebateCurrency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->estimated:Lco/mona/android/core/data/model/Amount;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->copy(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEstimated$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRebateCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$domain_prodRelease(Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->getRate()Ljava/math/BigDecimal;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->getRebateCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rebateCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->estimated:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rate:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rate:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rebateCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rebateCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->estimated:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->estimated:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getEstimated()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->estimated:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getRate()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRatePercentage()Ljava/math/BigDecimal;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->getRate()Ljava/math/BigDecimal;

    move-result-object v0

    const/16 v1, 0x64

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public getRebateCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rebateCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rate:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rebateCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->estimated:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rate:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->rebateCurrency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;->estimated:Lco/mona/android/core/data/model/Amount;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PrimeRebatesPreviewRebate(rate="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rebateCurrency="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", estimated="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
