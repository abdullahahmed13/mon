.class public final Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ValidationType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType$$serializer;,
        Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001d\u001eB#\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J&\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u00c1\u0001\u00a2\u0006\u0002\u0008\u001cR\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;",
        "",
        "seen1",
        "",
        "maxTotalRetries",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(I)V",
        "getMaxTotalRetries$annotations",
        "()V",
        "getMaxTotalRetries",
        "()I",
        "component1",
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
        "write$Self$onfido_api_client",
        "$serializer",
        "Companion",
        "onfido-api-client"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final maxTotalRetries:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->maxTotalRetries:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->maxTotalRetries:I

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;IILjava/lang/Object;)Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->maxTotalRetries:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->copy(I)Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMaxTotalRetries$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    iget p0, p0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->maxTotalRetries:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->maxTotalRetries:I

    return v0
.end method

.method public final copy(I)Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;

    invoke-direct {v0, p1}, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;

    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->maxTotalRetries:I

    iget p1, p1, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->maxTotalRetries:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMaxTotalRetries()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->maxTotalRetries:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->maxTotalRetries:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->maxTotalRetries:I

    const-string v1, "ValidationType(maxTotalRetries="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
