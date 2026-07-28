.class public final Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/data/Section;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/data/Section;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransactionSelectionSection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection$$serializer;,
        Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000212B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J1\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0003J\t\u0010\'\u001a\u00020\u000cH\u00d6\u0001J\t\u0010(\u001a\u00020\u0003H\u00d6\u0001J%\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0001\u00a2\u0006\u0002\u00080R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u0013\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;",
        "Lco/mona/android/features/kyc_form/impl/data/Section;",
        "sectionId",
        "",
        "action",
        "Lco/mona/android/features/kyc_form/impl/data/Section$Action;",
        "status",
        "Lco/mona/android/features/kyc_form/impl/data/Section$Status;",
        "submissionUrl",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getSectionId$annotations",
        "()V",
        "getSectionId",
        "()Ljava/lang/String;",
        "getAction$annotations",
        "getAction",
        "()Lco/mona/android/features/kyc_form/impl/data/Section$Action;",
        "getStatus$annotations",
        "getStatus",
        "()Lco/mona/android/features/kyc_form/impl/data/Section$Status;",
        "getSubmissionUrl$annotations",
        "getSubmissionUrl",
        "toDomain",
        "Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;",
        "component1",
        "component2",
        "component3",
        "component4",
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
        "write$Self$impl_prodRelease",
        "$serializer",
        "Companion",
        "impl_prodRelease"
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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sectionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final submissionUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection$Companion;

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Section$Action;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$Action$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Section$Action$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/kyc_form/impl/data/Section$Status;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$Status$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/Section$Status$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const-string v0, ""

    if-nez p6, :cond_0

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lco/mona/android/features/kyc_form/impl/data/Section$Action;->SUBMIT:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 5
    sget-object p2, Lco/mona/android/features/kyc_form/impl/data/Section$Status;->PENDING:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    .line 6
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/data/Section$Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/kyc_form/impl/data/Section$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    .line 10
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    .line 11
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    .line 12
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 13
    sget-object p2, Lco/mona/android/features/kyc_form/impl/data/Section$Action;->SUBMIT:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 14
    sget-object p3, Lco/mona/android/features/kyc_form/impl/data/Section$Status;->PENDING:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 15
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->copy(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAction$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSectionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubmissionUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    sget-object v4, Lco/mona/android/features/kyc_form/impl/data/Section$Action;->SUBMIT:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    if-eq v2, v4, :cond_3

    :goto_1
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    sget-object v4, Lco/mona/android/features/kyc_form/impl/data/Section$Status;->PENDING:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    if-eq v2, v4, :cond_5

    :goto_2
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/kyc_form/impl/data/Section$Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/kyc_form/impl/data/Section$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/data/Section$Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/kyc_form/impl/data/Section$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAction()Lco/mona/android/features/kyc_form/impl/data/Section$Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    return-object v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/kyc_form/impl/data/Section$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    return-object v0
.end method

.method public final getSubmissionUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public bridge synthetic toDomain()Lco/mona/android/features/kyc_form/api/domain/FormSection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->toDomain()Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;

    move-result-object v0

    return-object v0
.end method

.method public toDomain()Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;

    .line 3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    invoke-static {v2}, Lco/mona/android/features/kyc_form/impl/data/SectionKt;->access$toDomain(Lco/mona/android/features/kyc_form/impl/data/Section$Action;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    invoke-static {v3}, Lco/mona/android/features/kyc_form/impl/data/SectionKt;->access$toDomain(Lco/mona/android/features/kyc_form/impl/data/Section$Status;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->sectionId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->submissionUrl:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TransactionSelectionSection(sectionId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submissionUrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
