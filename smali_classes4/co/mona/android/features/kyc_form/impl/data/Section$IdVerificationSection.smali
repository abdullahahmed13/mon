.class public final Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;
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
    name = "IdVerificationSection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection$$serializer;,
        Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 82\u00020\u0001:\u000278B;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBM\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\u0008\u0010!\u001a\u00020\"H\u0016J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u00d6\u0003J\t\u0010-\u001a\u00020\u000eH\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001J%\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u00002\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0001\u00a2\u0006\u0002\u00086R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u0015R\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001f\u0010 \u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;",
        "Lco/mona/android/features/kyc_form/impl/data/Section;",
        "sectionId",
        "",
        "action",
        "Lco/mona/android/features/kyc_form/impl/data/Section$Action;",
        "status",
        "Lco/mona/android/features/kyc_form/impl/data/Section$Status;",
        "submissionUrl",
        "meta",
        "Lco/mona/android/features/kyc_form/impl/data/Section$Meta;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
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
        "getMeta$annotations",
        "getMeta",
        "()Lco/mona/android/features/kyc_form/impl/data/Section$Meta;",
        "toDomain",
        "Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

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

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection$Companion;

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Section$Action;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$Action$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Section$Action$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/kyc_form/impl/data/Section$Status;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$Status$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/Section$Status$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const-string v0, ""

    if-nez p7, :cond_0

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 3
    sget-object p2, Lco/mona/android/features/kyc_form/impl/data/Section$Action;->SUBMIT:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 5
    sget-object p2, Lco/mona/android/features/kyc_form/impl/data/Section$Status;->PENDING:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    .line 6
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    return-void

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;)V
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
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    .line 10
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    .line 11
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    .line 13
    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 14
    sget-object p2, Lco/mona/android/features/kyc_form/impl/data/Section$Action;->SUBMIT:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 15
    sget-object p3, Lco/mona/android/features/kyc_form/impl/data/Section$Status;->PENDING:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 16
    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->copy(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;)Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAction$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMeta$annotations()V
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

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    sget-object v4, Lco/mona/android/features/kyc_form/impl/data/Section$Action;->SUBMIT:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    if-eq v2, v4, :cond_3

    :goto_1
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    sget-object v4, Lco/mona/android/features/kyc_form/impl/data/Section$Status;->PENDING:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    if-eq v2, v4, :cond_5

    :goto_2
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/Section$Meta$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Section$Meta$$serializer;

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/kyc_form/impl/data/Section$Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/kyc_form/impl/data/Section$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/kyc_form/impl/data/Section$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;)Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;
    .locals 6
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

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Action;Lco/mona/android/features/kyc_form/impl/data/Section$Status;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/Section$Meta;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAction()Lco/mona/android/features/kyc_form/impl/data/Section$Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    return-object v0
.end method

.method public final getMeta()Lco/mona/android/features/kyc_form/impl/data/Section$Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    return-object v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/kyc_form/impl/data/Section$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    return-object v0
.end method

.method public final getSubmissionUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/Section$Meta;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic toDomain()Lco/mona/android/features/kyc_form/api/domain/FormSection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->toDomain()Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    move-result-object v0

    return-object v0
.end method

.method public toDomain()Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/SectionKt;->access$toDomain(Lco/mona/android/features/kyc_form/impl/data/Section$Action;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v2

    .line 4
    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    invoke-static {v0}, Lco/mona/android/features/kyc_form/impl/data/SectionKt;->access$toDomain(Lco/mona/android/features/kyc_form/impl/data/Section$Status;)Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Section$Meta;->getProductName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    const-string v6, ""

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Section$Meta;->getIdentityCheckParams()Lco/mona/android/features/kyc_form/impl/data/Section$Meta$IdentityCheckParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Section$Meta$IdentityCheckParams;->getProductName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    move-object v0, v6

    .line 7
    :cond_4
    iget-object v6, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/data/Section$Meta;->getAdditionalInfo()Lco/mona/android/features/kyc_form/impl/data/Section$Meta$AdditionalInfo;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/data/Section$Meta$AdditionalInfo;->toDomain()Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v5, v0

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v6, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v5, v7, v5}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    .line 8
    :goto_5
    new-instance v0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->sectionId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->action:Lco/mona/android/features/kyc_form/impl/data/Section$Action;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->status:Lco/mona/android/features/kyc_form/impl/data/Section$Status;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->submissionUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->meta:Lco/mona/android/features/kyc_form/impl/data/Section$Meta;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "IdVerificationSection(sectionId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submissionUrl="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
