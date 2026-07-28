.class public final Lco/mona/android/core/data/model/user/Identity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/user/Identity$$serializer;,
        Lco/mona/android/core/data/model/user/Identity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 G2\u00020\u0001:\u0002FGB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006B}\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0002\u0010\u0016J\u0013\u0010:\u001a\u00020\u00132\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0096\u0002J\u0008\u0010=\u001a\u00020\u0008H\u0016J%\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020\u00002\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020DH\u0001\u00a2\u0006\u0002\u0008ER$\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0017\u0010\u0003\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u0006R$\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001b\u0010\u0003\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u0006R&\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001e\u0010\u0003\u001a\u0004\u0008\u001f\u0010\u0019\"\u0004\u0008 \u0010\u0006R$\u0010\u000b\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008!\u0010\u0003\u001a\u0004\u0008\"\u0010\u0019\"\u0004\u0008#\u0010\u0006R$\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008$\u0010\u0003\u001a\u0004\u0008%\u0010\u0019\"\u0004\u0008&\u0010\u0006R$\u0010\r\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\'\u0010\u0003\u001a\u0004\u0008(\u0010\u0019\"\u0004\u0008)\u0010\u0006R&\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008*\u0010\u0003\u001a\u0004\u0008+\u0010\u0019\"\u0004\u0008,\u0010\u0006R&\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008-\u0010\u0003\u001a\u0004\u0008.\u0010\u0019\"\u0004\u0008/\u0010\u0006R&\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00080\u0010\u0003\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R$\u0010\u0012\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00085\u0010\u0003\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006H"
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/Identity;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "verification",
        "",
        "(Ljava/lang/String;)V",
        "seen0",
        "",
        "feedbackToUser",
        "documentScanProvider",
        "accountHolderName",
        "firstName",
        "lastName",
        "documentUsState",
        "documentIssuingCountry",
        "reasonScreen",
        "Lco/mona/android/core/data/model/user/ReasonScreen;",
        "eidProviderBlocked",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/ReasonScreen;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getVerification$annotations",
        "getVerification",
        "()Ljava/lang/String;",
        "setVerification",
        "getFeedbackToUser$annotations",
        "getFeedbackToUser",
        "setFeedbackToUser",
        "getDocumentScanProvider$annotations",
        "getDocumentScanProvider",
        "setDocumentScanProvider",
        "getAccountHolderName$annotations",
        "getAccountHolderName",
        "setAccountHolderName",
        "getFirstName$annotations",
        "getFirstName",
        "setFirstName",
        "getLastName$annotations",
        "getLastName",
        "setLastName",
        "getDocumentUsState$annotations",
        "getDocumentUsState",
        "setDocumentUsState",
        "getDocumentIssuingCountry$annotations",
        "getDocumentIssuingCountry",
        "setDocumentIssuingCountry",
        "getReasonScreen$annotations",
        "getReasonScreen",
        "()Lco/mona/android/core/data/model/user/ReasonScreen;",
        "setReasonScreen",
        "(Lco/mona/android/core/data/model/user/ReasonScreen;)V",
        "getEidProviderBlocked$annotations",
        "getEidProviderBlocked",
        "()Z",
        "setEidProviderBlocked",
        "(Z)V",
        "equals",
        "other",
        "",
        "hashCode",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "$serializer",
        "Companion",
        "core-data_prodRelease"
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
.field public static final Companion:Lco/mona/android/core/data/model/user/Identity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accountHolderName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_holder_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private documentIssuingCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "document_issuing_country"
    .end annotation
.end field

.field private documentScanProvider:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "document_scan_provider"
    .end annotation
.end field

.field private documentUsState:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "document_us_state"
    .end annotation
.end field

.field private eidProviderBlocked:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eid_provider_blocked"
    .end annotation
.end field

.field private feedbackToUser:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feedback_to_user"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private firstName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "other_first_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "other_last_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private reasonScreen:Lco/mona/android/core/data/model/user/ReasonScreen;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reason_screen"
    .end annotation
.end field

.field private verification:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/user/Identity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/user/Identity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/user/Identity;->Companion:Lco/mona/android/core/data/model/user/Identity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "pending_submit"

    iput-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->verification:Ljava/lang/String;

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->feedbackToUser:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->accountHolderName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->firstName:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->lastName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/ReasonScreen;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    if-nez p12, :cond_0

    .line 2
    const-string p2, "pending_submit"

    .line 3
    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/model/user/Identity;->verification:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string p12, ""

    if-nez p2, :cond_1

    iput-object p12, p0, Lco/mona/android/core/data/model/user/Identity;->feedbackToUser:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/user/Identity;->feedbackToUser:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lco/mona/android/core/data/model/user/Identity;->documentScanProvider:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/user/Identity;->documentScanProvider:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p12, p0, Lco/mona/android/core/data/model/user/Identity;->accountHolderName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/user/Identity;->accountHolderName:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p12, p0, Lco/mona/android/core/data/model/user/Identity;->firstName:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lco/mona/android/core/data/model/user/Identity;->firstName:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p12, p0, Lco/mona/android/core/data/model/user/Identity;->lastName:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lco/mona/android/core/data/model/user/Identity;->lastName:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lco/mona/android/core/data/model/user/Identity;->documentUsState:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lco/mona/android/core/data/model/user/Identity;->documentUsState:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lco/mona/android/core/data/model/user/Identity;->documentIssuingCountry:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lco/mona/android/core/data/model/user/Identity;->documentIssuingCountry:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lco/mona/android/core/data/model/user/Identity;->reasonScreen:Lco/mona/android/core/data/model/user/ReasonScreen;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lco/mona/android/core/data/model/user/Identity;->reasonScreen:Lco/mona/android/core/data/model/user/ReasonScreen;

    :goto_7
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/Identity;->eidProviderBlocked:Z

    return-void

    :cond_9
    iput-boolean p11, p0, Lco/mona/android/core/data/model/user/Identity;->eidProviderBlocked:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Lco/mona/android/core/data/model/user/Identity;-><init>()V

    .line 11
    iput-object p1, p0, Lco/mona/android/core/data/model/user/Identity;->verification:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getAccountHolderName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDocumentIssuingCountry$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDocumentScanProvider$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDocumentUsState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEidProviderBlocked$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeedbackToUser$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFirstName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReasonScreen$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVerification$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/user/Identity;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->verification:Ljava/lang/String;

    const-string v2, "pending_submit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->verification:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->feedbackToUser:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->feedbackToUser:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->documentScanProvider:Ljava/lang/String;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/core/data/model/user/Identity;->documentScanProvider:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->accountHolderName:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->accountHolderName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->firstName:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_4
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->firstName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->lastName:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->lastName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->documentUsState:Ljava/lang/String;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/data/model/user/Identity;->documentUsState:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->documentIssuingCountry:Ljava/lang/String;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/core/data/model/user/Identity;->documentIssuingCountry:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->reasonScreen:Lco/mona/android/core/data/model/user/ReasonScreen;

    if-eqz v1, :cond_11

    :goto_8
    sget-object v1, Lco/mona/android/core/data/model/user/ReasonScreen$$serializer;->INSTANCE:Lco/mona/android/core/data/model/user/ReasonScreen$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/user/Identity;->reasonScreen:Lco/mona/android/core/data/model/user/ReasonScreen;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_9

    :cond_12
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/Identity;->eidProviderBlocked:Z

    if-eqz v1, :cond_13

    :goto_9
    iget-boolean p0, p0, Lco/mona/android/core/data/model/user/Identity;->eidProviderBlocked:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lco/mona/android/core/data/model/user/Identity;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lco/mona/android/core/data/model/user/Identity;

    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->verification:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/Identity;->verification:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->feedbackToUser:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/Identity;->feedbackToUser:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->documentScanProvider:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/Identity;->documentScanProvider:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->accountHolderName:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/core/data/model/user/Identity;->accountHolderName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccountHolderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->accountHolderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocumentIssuingCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->documentIssuingCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocumentScanProvider()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->documentScanProvider:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocumentUsState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->documentUsState:Ljava/lang/String;

    return-object v0
.end method

.method public final getEidProviderBlocked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/Identity;->eidProviderBlocked:Z

    return v0
.end method

.method public final getFeedbackToUser()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->feedbackToUser:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getReasonScreen()Lco/mona/android/core/data/model/user/ReasonScreen;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->reasonScreen:Lco/mona/android/core/data/model/user/ReasonScreen;

    return-object v0
.end method

.method public final getVerification()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->verification:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/user/Identity;->verification:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/data/model/user/Identity;->feedbackToUser:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/Identity;->documentScanProvider:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/core/data/model/user/Identity;->accountHolderName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAccountHolderName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/user/Identity;->accountHolderName:Ljava/lang/String;

    return-void
.end method

.method public final setDocumentIssuingCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/Identity;->documentIssuingCountry:Ljava/lang/String;

    return-void
.end method

.method public final setDocumentScanProvider(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/Identity;->documentScanProvider:Ljava/lang/String;

    return-void
.end method

.method public final setDocumentUsState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/Identity;->documentUsState:Ljava/lang/String;

    return-void
.end method

.method public final setEidProviderBlocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/Identity;->eidProviderBlocked:Z

    return-void
.end method

.method public final setFeedbackToUser(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/user/Identity;->feedbackToUser:Ljava/lang/String;

    return-void
.end method

.method public final setFirstName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/user/Identity;->firstName:Ljava/lang/String;

    return-void
.end method

.method public final setLastName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/user/Identity;->lastName:Ljava/lang/String;

    return-void
.end method

.method public final setReasonScreen(Lco/mona/android/core/data/model/user/ReasonScreen;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/model/user/Identity;->reasonScreen:Lco/mona/android/core/data/model/user/ReasonScreen;

    return-void
.end method

.method public final setVerification(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/model/user/Identity;->verification:Ljava/lang/String;

    return-void
.end method
