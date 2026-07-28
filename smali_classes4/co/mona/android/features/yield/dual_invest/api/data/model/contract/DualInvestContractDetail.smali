.class public final Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail$$serializer;,
        Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 T2\u00020\u0001:\u0002STBY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B}\u0008\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0017J\u0016\u00103\u001a\u0002042\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\u000fJ\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0006H\u00c6\u0003J\t\u0010?\u001a\u00020\u0008H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u000bH\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0006H\u00c6\u0003J\t\u0010D\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003Jo\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001J\u0013\u0010G\u001a\u0002042\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010I\u001a\u00020\u000fH\u00d6\u0001J\t\u0010J\u001a\u00020\u0003H\u00d6\u0001J%\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u00002\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020QH\u0001\u00a2\u0006\u0002\u0008RR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0019\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0019\u001a\u0004\u0008\"\u0010#R\u001c\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u0019\u001a\u0004\u0008%\u0010\u001bR\u001c\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u0019\u001a\u0004\u0008\'\u0010(R\u001c\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u0019\u001a\u0004\u0008*\u0010\u001bR\u001c\u0010\r\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u0019\u001a\u0004\u0008,\u0010 R\u001c\u0010\u000e\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010\u0019\u001a\u0004\u0008.\u0010/R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010\u0019\u001a\u0004\u00081\u00102R\u0011\u00108\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u001bR\u0011\u0010:\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010/\u00a8\u0006U"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;",
        "",
        "id",
        "",
        "assetId",
        "apr",
        "Ljava/math/BigDecimal;",
        "scene",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;",
        "allocationCurrency",
        "allocationAmountLimit",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;",
        "targetCurrency",
        "targetPrice",
        "termDays",
        "",
        "settlementTime",
        "Ljava/util/Date;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/util/Date;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/util/Date;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getAssetId$annotations",
        "getAssetId",
        "getApr$annotations",
        "getApr",
        "()Ljava/math/BigDecimal;",
        "getScene$annotations",
        "getScene",
        "()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;",
        "getAllocationCurrency$annotations",
        "getAllocationCurrency",
        "getAllocationAmountLimit$annotations",
        "getAllocationAmountLimit",
        "()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;",
        "getTargetCurrency$annotations",
        "getTargetCurrency",
        "getTargetPrice$annotations",
        "getTargetPrice",
        "getTermDays$annotations",
        "getTermDays",
        "()I",
        "getSettlementTime$annotations",
        "getSettlementTime",
        "()Ljava/util/Date;",
        "isAvailable",
        "",
        "clock",
        "Ljava/time/Clock;",
        "expiryHours",
        "displayTermDays",
        "getDisplayTermDays",
        "termDaysForCalculation",
        "getTermDaysForCalculation",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final allocationCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final apr:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settlementTime:Ljava/util/Date;

.field private final targetCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetPrice:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termDays:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail$Companion;

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xa

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/util/Date;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p12, p1, 0x3ff

    const/16 v0, 0x3ff

    if-ne v0, p12, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->id:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->assetId:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->apr:Ljava/math/BigDecimal;

    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationCurrency:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    iput-object p8, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetCurrency:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetPrice:Ljava/math/BigDecimal;

    iput p10, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    iput-object p11, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/util/Date;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->assetId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->apr:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationCurrency:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetCurrency:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetPrice:Ljava/math/BigDecimal;

    .line 11
    iput p9, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    .line 12
    iput-object p10, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/util/Date;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->assetId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->apr:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationCurrency:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetCurrency:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetPrice:Ljava/math/BigDecimal;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget p9, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    :cond_9
    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/util/Date;)Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAllocationAmountLimit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAllocationCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getApr$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScene$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSettlementTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTermDays$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->id:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->assetId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->apr:Ljava/math/BigDecimal;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v0, v0, v2

    check-cast v0, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x4

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit$$serializer;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x6

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetPrice:Ljava/math/BigDecimal;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v0, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object p0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    const/16 v1, 0x9

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/util/Date;)Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->assetId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->assetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->apr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->apr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetPrice:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetPrice:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    iget v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    return-object v0
.end method

.method public final getAllocationCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getApr()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayTermDays()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "<1"

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    return-object v0
.end method

.method public final getSettlementTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getTargetCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPrice()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetPrice:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTermDays()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    return v0
.end method

.method public final getTermDaysForCalculation()I
    .locals 2

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->assetId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->apr:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationCurrency:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetCurrency:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetPrice:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAvailable(Ljava/time/Clock;I)Z
    .locals 4
    .param p1    # Ljava/time/Clock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toHours()J

    move-result-wide v2

    int-to-long p1, p2

    cmp-long p1, v2, p1

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->assetId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->apr:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->scene:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationCurrency:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->allocationAmountLimit:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    iget-object v6, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetCurrency:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->targetPrice:Ljava/math/BigDecimal;

    iget v8, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->termDays:I

    iget-object v9, p0, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->settlementTime:Ljava/util/Date;

    const-string v10, "DualInvestContractDetail(id="

    const-string v11, ", assetId="

    const-string v12, ", apr="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allocationCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allocationAmountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetPrice="

    const-string v2, ", termDays="

    invoke-static {v6, v1, v2, v0, v7}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", settlementTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
