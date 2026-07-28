.class public final Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit$$serializer;,
        Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u000245B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nBG\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000eJ\r\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J;\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001J\t\u0010*\u001a\u00020+H\u00d6\u0001J%\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u00002\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0001\u00a2\u0006\u0002\u00083R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0017R\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u0012\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;",
        "",
        "durationMin",
        "",
        "intervalMin",
        "maximumQuantity",
        "Ljava/math/BigDecimal;",
        "minimumQuantity",
        "slice",
        "<init>",
        "(IILjava/math/BigDecimal;Ljava/math/BigDecimal;I)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IIILjava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getDurationMin$annotations",
        "()V",
        "getDurationMin",
        "()I",
        "getIntervalMin$annotations",
        "getIntervalMin",
        "getMaximumQuantity$annotations",
        "getMaximumQuantity",
        "()Ljava/math/BigDecimal;",
        "getMinimumQuantity$annotations",
        "getMinimumQuantity",
        "getSlice$annotations",
        "getSlice",
        "getDurationObject",
        "Lkotlin/time/Duration;",
        "getDurationObject-UwyO8pc",
        "()J",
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
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final durationMin:I

.field private final intervalMin:I

.field private final maximumQuantity:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minimumQuantity:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slice:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->Companion:Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    iput p3, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->intervalMin:I

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->maximumQuantity:Ljava/math/BigDecimal;

    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->minimumQuantity:Ljava/math/BigDecimal;

    iput p6, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->slice:I

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit$$serializer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(IILjava/math/BigDecimal;Ljava/math/BigDecimal;I)V
    .locals 0
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    .line 4
    iput p2, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->intervalMin:I

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->maximumQuantity:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->minimumQuantity:Ljava/math/BigDecimal;

    .line 7
    iput p5, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->slice:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;IILjava/math/BigDecimal;Ljava/math/BigDecimal;IILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->intervalMin:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->maximumQuantity:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->minimumQuantity:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->slice:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->copy(IILjava/math/BigDecimal;Ljava/math/BigDecimal;I)Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDurationMin$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIntervalMin$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaximumQuantity$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMinimumQuantity$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSlice$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$domain_prodRelease(Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x1

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->intervalMin:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v0, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->maximumQuantity:Ljava/math/BigDecimal;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->minimumQuantity:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x4

    iget p0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->slice:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->intervalMin:I

    return v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->maximumQuantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->minimumQuantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->slice:I

    return v0
.end method

.method public final copy(IILjava/math/BigDecimal;Ljava/math/BigDecimal;I)Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;
    .locals 6
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;-><init>(IILjava/math/BigDecimal;Ljava/math/BigDecimal;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->intervalMin:I

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->intervalMin:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->maximumQuantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->maximumQuantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->minimumQuantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->minimumQuantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->slice:I

    iget p1, p1, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->slice:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDurationMin()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    return v0
.end method

.method public final getDurationObject-UwyO8pc()J
    .locals 2

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getIntervalMin()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->intervalMin:I

    return v0
.end method

.method public final getMaximumQuantity()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->maximumQuantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMinimumQuantity()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->minimumQuantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getSlice()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->slice:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->intervalMin:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->maximumQuantity:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->minimumQuantity:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->slice:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->durationMin:I

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->intervalMin:I

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->maximumQuantity:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->minimumQuantity:Ljava/math/BigDecimal;

    iget v4, p0, Lco/mona/android/feature_buy_and_sell/domain/twap/model/TwapOrderLimit;->slice:I

    const-string v5, "TwapOrderLimit(durationMin="

    const-string v6, ", intervalMin="

    const-string v7, ", maximumQuantity="

    invoke-static {v0, v1, v5, v6, v7}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minimumQuantity="

    const-string v5, ", slice="

    invoke-static {v0, v2, v1, v3, v5}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v1, v4}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
