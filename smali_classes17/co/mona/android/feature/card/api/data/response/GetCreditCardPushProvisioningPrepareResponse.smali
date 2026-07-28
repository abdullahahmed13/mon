.class public final Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse$$serializer;,
        Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0002$%B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B/\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001J%\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0001\u00a2\u0006\u0002\u0008#R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;",
        "",
        "cardholderName",
        "Lco/mona/android/feature/card/api/data/response/CardholderName;",
        "cardNumberLast4",
        "",
        "<init>",
        "(Lco/mona/android/feature/card/api/data/response/CardholderName;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature/card/api/data/response/CardholderName;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getCardholderName$annotations",
        "()V",
        "getCardholderName",
        "()Lco/mona/android/feature/card/api/data/response/CardholderName;",
        "getCardNumberLast4$annotations",
        "getCardNumberLast4",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cardNumberLast4:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->Companion:Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature/card/api/data/response/CardholderName;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardNumberLast4:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/response/CardholderName;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/card/api/data/response/CardholderName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardNumberLast4:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;Lco/mona/android/feature/card/api/data/response/CardholderName;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardNumberLast4:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->copy(Lco/mona/android/feature/card/api/data/response/CardholderName;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCardNumberLast4$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCardholderName$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardholderName$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/response/CardholderName$$serializer;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardNumberLast4:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/api/data/response/CardholderName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardNumberLast4:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/card/api/data/response/CardholderName;Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;
    .locals 1
    .param p1    # Lco/mona/android/feature/card/api/data/response/CardholderName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;-><init>(Lco/mona/android/feature/card/api/data/response/CardholderName;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;

    iget-object v3, p1, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardNumberLast4:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardNumberLast4:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCardNumberLast4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardNumberLast4:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardholderName()Lco/mona/android/feature/card/api/data/response/CardholderName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardholderName;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardNumberLast4:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardholderName:Lco/mona/android/feature/card/api/data/response/CardholderName;

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/response/GetCreditCardPushProvisioningPrepareResponse;->cardNumberLast4:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GetCreditCardPushProvisioningPrepareResponse(cardholderName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardNumberLast4="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
