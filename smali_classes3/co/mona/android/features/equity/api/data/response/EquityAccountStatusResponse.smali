.class public final Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$$serializer;,
        Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 ]2\u00020\u0001:\u0002\\]B\u009d\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u00e1\u0001\u0008\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010 \u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\u0012\u0010\"J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u009f\u0001\u0010N\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010O\u001a\u00020\u00182\u0008\u0010P\u001a\u0004\u0018\u00010QH\u00d6\u0003J\t\u0010R\u001a\u00020\u0015H\u00d6\u0001J\t\u0010S\u001a\u00020\u0003H\u00d6\u0001J%\u0010T\u001a\u00020U2\u0006\u0010V\u001a\u00020\u00002\u0006\u0010W\u001a\u00020X2\u0006\u0010Y\u001a\u00020ZH\u0001\u00a2\u0006\u0002\u0008[R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010$\u001a\u0004\u0008(\u0010&R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010&R\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010$\u001a\u0004\u0008,\u0010-R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010$\u001a\u0004\u0008/\u0010&R\u001e\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010$\u001a\u0004\u00081\u0010&R\u001e\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010$\u001a\u0004\u00083\u0010&R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010$\u001a\u0004\u00085\u0010&R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u0010$\u001a\u0004\u00087\u00108R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00089\u0010$\u001a\u0004\u0008:\u0010&R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u0010$\u001a\u0004\u0008<\u0010&R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008=\u0010$\u001a\u0004\u0008>\u0010&R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010$\u001a\u0004\u0008@\u0010&\u00a8\u0006^"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "id",
        "",
        "userUuid",
        "accountId",
        "status",
        "Lco/mona/android/features/equity/api/data/response/EquityStatus;",
        "firstName",
        "lastName",
        "accountNumber",
        "brokerage",
        "accountType",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        "fundingType",
        "transferOutStatus",
        "transferInStatus",
        "approvedAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "",
        "httpStatusCode",
        "ok",
        "",
        "error",
        "meta",
        "Lco/mona/android/core/data/model/Meta;",
        "additionalInfo",
        "errorMessage",
        "l10nError",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getUserUuid$annotations",
        "getUserUuid",
        "getAccountId$annotations",
        "getAccountId",
        "getStatus$annotations",
        "getStatus",
        "()Lco/mona/android/features/equity/api/data/response/EquityStatus;",
        "getFirstName$annotations",
        "getFirstName",
        "getLastName$annotations",
        "getLastName",
        "getAccountNumber$annotations",
        "getAccountNumber",
        "getBrokerage$annotations",
        "getBrokerage",
        "getAccountType$annotations",
        "getAccountType",
        "()Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        "getFundingType$annotations",
        "getFundingType",
        "getTransferOutStatus$annotations",
        "getTransferOutStatus",
        "getTransferInStatus$annotations",
        "getTransferInStatus",
        "getApprovedAt$annotations",
        "getApprovedAt",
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
        "component11",
        "component12",
        "component13",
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

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accountId:Ljava/lang/String;

.field private final accountNumber:Ljava/lang/String;

.field private final accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field private final approvedAt:Ljava/lang/String;

.field private final brokerage:Ljava/lang/String;

.field private final firstName:Ljava/lang/String;

.field private final fundingType:Ljava/lang/String;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastName:Ljava/lang/String;

.field private final status:Lco/mona/android/features/equity/api/data/response/EquityStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transferInStatus:Ljava/lang/String;

.field private final transferOutStatus:Ljava/lang/String;

.field private final userUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse$Companion;

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityStatus;->Companion:Lco/mona/android/features/equity/api/data/response/EquityStatus$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityStatus$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->Companion:Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x14

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v4, 0x3

    aput-object v1, v3, v4

    const/4 v4, 0x4

    aput-object v1, v3, v4

    const/4 v4, 0x5

    aput-object v1, v3, v4

    const/4 v4, 0x6

    aput-object v1, v3, v4

    const/4 v4, 0x7

    aput-object v1, v3, v4

    const/16 v4, 0x8

    aput-object v1, v3, v4

    const/16 v4, 0x9

    aput-object v1, v3, v4

    const/16 v4, 0xa

    aput-object v0, v3, v4

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const/16 v0, 0xf

    aput-object v2, v3, v0

    const/16 v0, 0x10

    aput-object v1, v3, v0

    const/16 v0, 0x11

    aput-object v1, v3, v0

    const/16 v0, 0x12

    aput-object v1, v3, v0

    const/16 v0, 0x13

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p22

    .line 2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit16 p2, p1, 0x80

    const-string p3, ""

    if-nez p2, :cond_0

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p9

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_1

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p10

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    :goto_1
    and-int/lit16 p2, p1, 0x200

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 p2, p11

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_3

    .line 3
    sget-object p2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->INIT:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    .line 4
    :goto_3
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_4

    :cond_3
    move-object/from16 p2, p12

    goto :goto_3

    :goto_4
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_4

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-object/from16 p2, p13

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_5

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    goto :goto_6

    :cond_5
    move-object/from16 p2, p14

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_6

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object/from16 p2, p15

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_7

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    goto :goto_8

    :cond_7
    move-object/from16 p2, p16

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    :goto_8
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_8

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    goto :goto_9

    :cond_8
    move-object/from16 p2, p17

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    :goto_9
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_9

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-object/from16 p2, p18

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    :goto_a
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_a

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object/from16 p2, p19

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    :goto_b
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_b

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    goto :goto_c

    :cond_b
    move-object/from16 p2, p20

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    :goto_c
    const/high16 p2, 0x80000

    and-int/2addr p1, p2

    if-nez p1, :cond_c

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    return-void

    :cond_c
    move-object/from16 p1, p21

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/data/response/EquityStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 9
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    .line 13
    iput-object p5, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    .line 18
    iput-object p10, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    .line 19
    iput-object p11, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    .line 20
    iput-object p12, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    .line 21
    iput-object p13, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    .line 5
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 6
    sget-object v4, Lco/mona/android/features/equity/api/data/response/EquityStatus;->INIT:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    move-object v5, v3

    goto :goto_3

    :cond_4
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move-object v6, v3

    goto :goto_4

    :cond_5
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    move-object v7, v3

    goto :goto_5

    :cond_6
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    move-object v8, v3

    goto :goto_6

    :cond_7
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    move-object v9, v3

    goto :goto_7

    :cond_8
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    move-object v10, v3

    goto :goto_8

    :cond_9
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    move-object v11, v3

    goto :goto_9

    :cond_a
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    move-object v12, v3

    goto :goto_a

    :cond_b
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p14, v3

    :goto_b
    move-object p2, p1

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object p1, p0

    goto :goto_c

    :cond_c
    move-object/from16 p14, p13

    goto :goto_b

    .line 7
    :goto_c
    invoke-direct/range {p1 .. p14}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAccountId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAccountNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAccountType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getApprovedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBrokerage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFirstName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFundingType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransferInStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransferOutStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserUuid$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityStatus;->INIT:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-eq v2, v3, :cond_7

    :goto_3
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    if-eqz v2, :cond_9

    :goto_4
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    if-eqz v2, :cond_b

    :goto_5
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    if-eqz v2, :cond_d

    :goto_6
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    if-eqz v2, :cond_f

    :goto_7
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-eqz v2, :cond_11

    :goto_8
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x10

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    if-eqz v1, :cond_13

    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    if-eqz v1, :cond_15

    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    if-eqz v1, :cond_17

    :goto_b
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    if-eqz v1, :cond_19

    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_19
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity/api/data/response/EquityStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/equity/api/data/response/EquityAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/data/response/EquityStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    return-object v0
.end method

.method public final getApprovedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrokerage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFundingType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    return-object v0
.end method

.method public final getTransferInStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransferOutStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    if-nez v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->userUuid:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountId:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->status:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v5, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->firstName:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->lastName:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountNumber:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->brokerage:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iget-object v10, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->fundingType:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferOutStatus:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->transferInStatus:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->approvedAt:Ljava/lang/String;

    const-string v14, "EquityAccountStatusResponse(id="

    const-string v15, ", userUuid="

    const-string v0, ", accountId="

    invoke-static {v14, v1, v15, v2, v0}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastName="

    const-string v2, ", accountNumber="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", brokerage="

    const-string v2, ", accountType="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fundingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transferOutStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transferInStatus="

    const-string v2, ", approvedAt="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v13, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
