.class public final Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse$$serializer;,
        Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 O2\u00020\u0001:\u0002NOBI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u00ab\u0001\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012\u0006\u0010\u0013\u001a\u00020\r\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u0010\u0010\u001eJ\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0005H\u00c6\u0003J\t\u0010:\u001a\u00020\u0007H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u000bH\u00c6\u0003J\t\u0010>\u001a\u00020\rH\u00c6\u0003J\t\u0010?\u001a\u00020\u000fH\u00c6\u0003JY\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0013\u0010A\u001a\u00020\u000b2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u00d6\u0003J\t\u0010D\u001a\u00020\rH\u00d6\u0001J\t\u0010E\u001a\u00020\u0003H\u00d6\u0001J%\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020\u00002\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020LH\u0001\u00a2\u0006\u0002\u0008MR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010 \u001a\u0004\u0008$\u0010%R\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010 \u001a\u0004\u0008\'\u0010(R\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010 \u001a\u0004\u0008*\u0010\"R\u001c\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010 \u001a\u0004\u0008,\u0010\"R\u001c\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010 \u001a\u0004\u0008.\u0010/R\u001c\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010 \u001a\u0004\u00081\u00102R\u001c\u0010\u000e\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010 \u001a\u0004\u00084\u00105R\u0011\u00106\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\"\u00a8\u0006P"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "positionId",
        "",
        "status",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;",
        "allocationAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "allocationCurrency",
        "targetCurrency",
        "autoRenew",
        "",
        "termDays",
        "",
        "settlementTime",
        "Ljava/util/Date;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Date;)V",
        "seen0",
        "httpStatusCode",
        "ok",
        "error",
        "meta",
        "Lco/mona/android/core/data/model/Meta;",
        "additionalInfo",
        "errorMessage",
        "l10nError",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Date;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getPositionId$annotations",
        "()V",
        "getPositionId",
        "()Ljava/lang/String;",
        "getStatus$annotations",
        "getStatus",
        "()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;",
        "getAllocationAmount$annotations",
        "getAllocationAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getAllocationCurrency$annotations",
        "getAllocationCurrency",
        "getTargetCurrency$annotations",
        "getTargetCurrency",
        "getAutoRenew$annotations",
        "getAutoRenew",
        "()Z",
        "getTermDays$annotations",
        "getTermDays",
        "()I",
        "getSettlementTime$annotations",
        "getSettlementTime",
        "()Ljava/util/Date;",
        "displayTermDay",
        "getDisplayTermDay",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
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

.field public static final Companion:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final allocationAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final allocationCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final autoRenew:Z

.field private final positionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settlementTime:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final termDays:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse$Companion;

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v2, 0xf

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v3, 0x7

    aput-object v1, v2, v3

    const/16 v3, 0x8

    aput-object v0, v2, v3

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Date;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 11

    and-int/lit16 v0, p1, 0x6f80

    const/16 v10, 0x6f80    # 3.9999E-41f

    if-ne v10, v0, :cond_1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p17

    .line 1
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object/from16 v2, p9

    iput-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->positionId:Ljava/lang/String;

    move-object/from16 v2, p10

    iput-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-object/from16 v2, p11

    iput-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v2, p12

    iput-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationCurrency:Ljava/lang/String;

    move-object/from16 v2, p13

    iput-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->targetCurrency:Ljava/lang/String;

    and-int/lit16 v1, p1, 0x1000

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    move/from16 v1, p15

    goto :goto_1

    :cond_0
    move/from16 v1, p14

    goto :goto_0

    :goto_1
    iput v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    move-object/from16 v1, p16

    iput-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->settlementTime:Ljava/util/Date;

    return-void

    :cond_1
    sget-object v2, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse$$serializer;->INSTANCE:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse$$serializer;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v2, p1, v10}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x0

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Date;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->positionId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationCurrency:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->targetCurrency:Ljava/lang/String;

    .line 9
    iput-boolean p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    .line 10
    iput p7, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    .line 11
    iput-object p8, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->settlementTime:Ljava/util/Date;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    goto :goto_1

    :cond_0
    move/from16 v7, p6

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Date;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Date;ILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->positionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationCurrency:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->targetCurrency:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget p7, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->settlementTime:Ljava/util/Date;

    :cond_7
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->copy(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Date;)Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAllocationAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAllocationCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAutoRenew$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPositionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSettlementTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTermDays$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->positionId:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x8

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    const/16 v2, 0x9

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/16 v0, 0xa

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0xb

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->targetCurrency:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/16 v0, 0xd

    iget v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v0, Lco/mona/android/core/data/serialization/JavaDateSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/JavaDateSerializer;

    iget-object p0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->settlementTime:Ljava/util/Date;

    const/16 v1, 0xe

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    return v0
.end method

.method public final component8()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->settlementTime:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Date;)Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->positionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->positionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->targetCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->targetCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    iget v3, p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->settlementTime:Ljava/util/Date;

    iget-object p1, p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->settlementTime:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAllocationAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAllocationCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoRenew()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    return v0
.end method

.method public final getDisplayTermDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "<1"

    return-object v0
.end method

.method public final getPositionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSettlementTime()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->settlementTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    return-object v0
.end method

.method public final getTargetCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermDays()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->positionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v0, v2, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->targetCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->settlementTime:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->positionId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->status:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->allocationCurrency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->targetCurrency:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->autoRenew:Z

    iget v6, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->termDays:I

    iget-object v7, p0, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;->settlementTime:Ljava/util/Date;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "DualInvestCreatePositionResponse(positionId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allocationAmount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allocationCurrency="

    const-string v1, ", targetCurrency="

    invoke-static {v8, v2, v0, v3, v1}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", autoRenew="

    const-string v1, ", termDays="

    invoke-static {v4, v0, v1, v8, v5}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", settlementTime="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
