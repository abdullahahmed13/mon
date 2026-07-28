.class public final Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;
.super Lco/mona/android/features/kyc_form/api/domain/FormSection;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$$serializer;,
        Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;,
        Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u0003234B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rBW\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u000bH\u00c6\u0003JE\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u00d6\u0003J\t\u0010(\u001a\u00020\u000fH\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001J%\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00002\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0001\u00a2\u0006\u0002\u00081R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0008\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;",
        "Lco/mona/android/features/kyc_form/api/domain/FormSection;",
        "id",
        "",
        "action",
        "Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;",
        "status",
        "Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;",
        "submissionUrl",
        "productName",
        "additionalInfo",
        "Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAction",
        "()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;",
        "getStatus",
        "()Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;",
        "getSubmissionUrl",
        "getProductName",
        "getAdditionalInfo",
        "()Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
        "write$Self$api_prodRelease",
        "AdditionalInfo",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;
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

    new-instance v0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->Companion:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$Companion;

    sget-object v0, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->Companion:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v2, Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;->Companion:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/api/domain/FormSection$Status$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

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

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sput-object v3, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x39

    const/16 v1, 0x39

    if-ne v1, v0, :cond_2

    .line 1
    invoke-direct {p0, p1, p8}, Lco/mona/android/features/kyc_form/api/domain/FormSection;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p2, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->id:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->SUBMIT:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;->PENDING:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    .line 5
    iput-object p1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    :goto_1
    iput-object p5, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->submissionUrl:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->productName:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    return-void

    :cond_2
    sget-object p2, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;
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
    .param p6    # Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lco/mona/android/features/kyc_form/api/domain/FormSection;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iput-object p1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->id:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    .line 12
    iput-object p3, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    .line 13
    iput-object p4, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->submissionUrl:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->productName:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 6
    sget-object p2, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->SUBMIT:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    .line 7
    sget-object p3, Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;->PENDING:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->submissionUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->productName:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->copy(Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;)Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->write$Self(Lco/mona/android/features/kyc_form/api/domain/FormSection;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->SUBMIT:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    if-eq v2, v3, :cond_1

    :goto_0
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v3

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->getStatus()Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;->PENDING:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    if-eq v2, v3, :cond_3

    :goto_1
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->getStatus()Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    move-result-object v2

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->getSubmissionUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->productName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo$$serializer;

    iget-object p0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->submissionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;)Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;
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
    .param p6    # Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;-><init>(Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->submissionUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->submissionUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->productName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->productName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    return-object v0
.end method

.method public final getAdditionalInfo()Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    return-object v0
.end method

.method public getSubmissionUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->submissionUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->submissionUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->productName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->action:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->status:Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->submissionUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->productName:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->additionalInfo:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "IdVerificationFormSection(id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submissionUrl="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
