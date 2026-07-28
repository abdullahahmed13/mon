.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest$$serializer;,
        Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 02\u00020\u0001:\u0002/0B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nBI\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J?\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010#\u001a\u00020\u00052\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u000cH\u00d6\u0001J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001J%\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0001\u00a2\u0006\u0002\u0008.R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0016R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u0013R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u0013\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;",
        "",
        "positionId",
        "",
        "autoRenew",
        "",
        "compoundDeposit",
        "renewMode",
        "targetPricePercentage",
        "<init>",
        "(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getPositionId$annotations",
        "()V",
        "getPositionId",
        "()Ljava/lang/String;",
        "getAutoRenew$annotations",
        "getAutoRenew",
        "()Z",
        "getCompoundDeposit$annotations",
        "getCompoundDeposit",
        "getRenewMode$annotations",
        "getRenewMode",
        "getTargetPricePercentage$annotations",
        "getTargetPricePercentage",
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
.field public static final Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final autoRenew:Z

.field private final compoundDeposit:Z

.field private final positionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final renewMode:Ljava/lang/String;

.field private final targetPricePercentage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p7, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->positionId:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->autoRenew:Z

    iput-boolean p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->compoundDeposit:Z

    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->renewMode:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->targetPricePercentage:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->positionId:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->autoRenew:Z

    .line 5
    iput-boolean p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->compoundDeposit:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->renewMode:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->targetPricePercentage:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->positionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->autoRenew:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->compoundDeposit:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->renewMode:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->targetPricePercentage:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->copy(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAutoRenew$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCompoundDeposit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPositionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRenewMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetPricePercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->positionId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->autoRenew:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x2

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->compoundDeposit:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->renewMode:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object p0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->targetPricePercentage:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->autoRenew:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->compoundDeposit:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->renewMode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->targetPricePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->positionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->positionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->autoRenew:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->autoRenew:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->compoundDeposit:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->compoundDeposit:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->renewMode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->renewMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->targetPricePercentage:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->targetPricePercentage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAutoRenew()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->autoRenew:Z

    return v0
.end method

.method public final getCompoundDeposit()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->compoundDeposit:Z

    return v0
.end method

.method public final getPositionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenewMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->renewMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPricePercentage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->targetPricePercentage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->positionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->autoRenew:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->compoundDeposit:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->renewMode:Ljava/lang/String;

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

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->targetPricePercentage:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->positionId:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->autoRenew:Z

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->compoundDeposit:Z

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->renewMode:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;->targetPricePercentage:Ljava/lang/String;

    const-string v5, "DualInvestPositionsAutoRenewRequest(positionId="

    const-string v6, ", autoRenew="

    const-string v7, ", compoundDeposit="

    invoke-static {v5, v0, v6, v7, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", renewMode="

    const-string v5, ", targetPricePercentage="

    invoke-static {v1, v3, v5, v0, v2}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
