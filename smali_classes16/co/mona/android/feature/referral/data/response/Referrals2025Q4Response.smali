.class public final Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response$$serializer;,
        Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0002%$B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005Bi\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0004\u0010\u0015J\'\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001f\u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008 \u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Lt23/k;",
        "data",
        "<init>",
        "(Lt23/k;)V",
        "",
        "seen0",
        "httpStatusCode",
        "",
        "ok",
        "",
        "error",
        "Lco/mona/android/core/data/model/Meta;",
        "meta",
        "additionalInfo",
        "errorMessage",
        "Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;",
        "l10nError",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lt23/k;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$referral_prodRelease",
        "(Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lt23/k;",
        "getData",
        "()Lt23/k;",
        "getData$annotations",
        "()V",
        "Companion",
        "$serializer",
        "referral_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Lt23/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;->Companion:Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;-><init>(Lt23/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lt23/k;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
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

    move-object/from16 v9, p10

    .line 2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/core/data/model/ApiResponse;-><init>(IILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Meta;Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lt23/k;

    invoke-direct {p1}, Lt23/k;-><init>()V

    .line 4
    :goto_0
    iput-object p1, p0, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;->data:Lt23/k;

    return-void

    :cond_0
    move-object/from16 p1, p9

    goto :goto_0
.end method

.method public constructor <init>(Lt23/k;)V
    .locals 0
    .param p1    # Lt23/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;->data:Lt23/k;

    return-void
.end method

.method public synthetic constructor <init>(Lt23/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 5
    new-instance p1, Lt23/k;

    invoke-direct {p1}, Lt23/k;-><init>()V

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;-><init>(Lt23/k;)V

    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$referral_prodRelease(Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/ApiResponse;->write$Self(Lco/mona/android/core/data/model/ApiResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;->data:Lt23/k;

    new-instance v2, Lt23/k;

    invoke-direct {v2}, Lt23/k;-><init>()V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v1, Lt23/g;->a:Lt23/g;

    iget-object p0, p0, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;->data:Lt23/k;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getData()Lt23/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/data/response/Referrals2025Q4Response;->data:Lt23/k;

    return-object v0
.end method
