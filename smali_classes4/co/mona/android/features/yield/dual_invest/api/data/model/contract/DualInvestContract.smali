.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract$$serializer;,
        Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000212B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBK\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\n\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003JA\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010%\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020\rH\u00d6\u0001J\t\u0010(\u001a\u00020\u0003H\u00d6\u0001J%\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0001\u00a2\u0006\u0002\u00080R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u0012\u001a\u0004\u0008\u001e\u0010\u001c\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;",
        "",
        "id",
        "",
        "symbol",
        "soldOut",
        "",
        "targetPrice",
        "Ljava/math/BigDecimal;",
        "apr",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getSymbol$annotations",
        "getSymbol",
        "getSoldOut$annotations",
        "getSoldOut",
        "()Z",
        "getTargetPrice$annotations",
        "getTargetPrice",
        "()Ljava/math/BigDecimal;",
        "getApr$annotations",
        "getApr",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$api_prodRelease",
        "$serializer",
        "Companion",
        "api_prodRelease"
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
.field public static final Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final apr:Ljava/math/BigDecimal;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final soldOut:Z

.field private final symbol:Ljava/lang/String;

.field private final targetPrice:Ljava/math/BigDecimal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne v1, p7, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->id:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    goto :goto_1

    :cond_1
    iput-boolean p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    return-void

    :cond_3
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    return-void

    :cond_4
    sget-object p2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;Ljava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getApr$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSoldOut$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSymbol$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->id:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    if-eqz v1, :cond_3

    :goto_1
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object p0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    return v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoldOut()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    return v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPrice()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->symbol:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->soldOut:Z

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->targetPrice:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->apr:Ljava/math/BigDecimal;

    const-string v5, "DualInvestContract(id="

    const-string v6, ", symbol="

    const-string v7, ", soldOut="

    invoke-static {v5, v0, v6, v1, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", targetPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, Lco/mona/android/core/data/model/appConfig/c;->q(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
