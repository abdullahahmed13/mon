.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$$serializer;,
        Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 -2\u00020\u0001:\u0002,-B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tBA\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\"\u001a\u00020#H\u00d6\u0001J%\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0001\u00a2\u0006\u0002\u0008+R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u000f\u001a\u0004\u0008\u0018\u0010\u0011\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;",
        "",
        "minimum",
        "Ljava/math/BigDecimal;",
        "maximum",
        "limitDecimal",
        "",
        "dailyRemaining",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getMinimum$annotations",
        "()V",
        "getMinimum",
        "()Ljava/math/BigDecimal;",
        "getMaximum$annotations",
        "getMaximum",
        "getLimitDecimal$annotations",
        "getLimitDecimal",
        "()I",
        "getDailyRemaining$annotations",
        "getDailyRemaining",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field public static final Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dailyRemaining:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final limitDecimal:I

.field private final maximum:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minimum:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->minimum:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->maximum:Ljava/math/BigDecimal;

    iput p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->limitDecimal:I

    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->dailyRemaining:Ljava/math/BigDecimal;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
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
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->minimum:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->maximum:Ljava/math/BigDecimal;

    .line 5
    iput p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->limitDecimal:I

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->dailyRemaining:Ljava/math/BigDecimal;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->minimum:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->maximum:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->limitDecimal:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->dailyRemaining:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;)Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDailyRemaining$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLimitDecimal$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaximum$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMinimum$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->minimum:Ljava/math/BigDecimal;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->maximum:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->limitDecimal:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget-object p0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->dailyRemaining:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->minimum:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->maximum:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->limitDecimal:I

    return v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->dailyRemaining:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;)Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->minimum:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->minimum:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->maximum:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->maximum:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->limitDecimal:I

    iget v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->limitDecimal:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->dailyRemaining:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->dailyRemaining:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDailyRemaining()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->dailyRemaining:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getLimitDecimal()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->limitDecimal:I

    return v0
.end method

.method public final getMaximum()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->maximum:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMinimum()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->minimum:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->minimum:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->maximum:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->limitDecimal:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->dailyRemaining:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->minimum:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->maximum:Ljava/math/BigDecimal;

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->limitDecimal:I

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->dailyRemaining:Ljava/math/BigDecimal;

    const-string v4, "DualInvestAllocationAmountLimit(minimum="

    const-string v5, ", maximum="

    const-string v6, ", limitDecimal="

    invoke-static {v4, v5, v0, v6, v1}, Lh1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dailyRemaining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
