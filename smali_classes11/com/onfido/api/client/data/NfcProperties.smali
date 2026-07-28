.class public final Lcom/onfido/api/client/data/NfcProperties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/NfcProperties$$serializer;,
        Lcom/onfido/api/client/data/NfcProperties$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 ,2\u00020\u0001:\u0002+,BG\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rB+\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J7\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0007H\u00d6\u0001J&\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u00c1\u0001\u00a2\u0006\u0002\u0008*R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0004\u0010\u0017R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0015\u00a8\u0006-"
    }
    d2 = {
        "Lcom/onfido/api/client/data/NfcProperties;",
        "",
        "seen1",
        "",
        "isNfcSupported",
        "",
        "nfcKey",
        "",
        "aaChallenge",
        "",
        "can",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZLjava/lang/String;[ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(ZLjava/lang/String;[ILjava/lang/String;)V",
        "getAaChallenge$annotations",
        "()V",
        "getAaChallenge",
        "()[I",
        "getCan$annotations",
        "getCan",
        "()Ljava/lang/String;",
        "isNfcSupported$annotations",
        "()Z",
        "getNfcKey$annotations",
        "getNfcKey",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field public static final Companion:Lcom/onfido/api/client/data/NfcProperties$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aaChallenge:[I

.field private final can:Ljava/lang/String;

.field private final isNfcSupported:Z

.field private final nfcKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/NfcProperties$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/NfcProperties$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/NfcProperties;->Companion:Lcom/onfido/api/client/data/NfcProperties$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;[ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported:Z

    iput-object p3, p0, Lcom/onfido/api/client/data/NfcProperties;->nfcKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/onfido/api/client/data/NfcProperties;->aaChallenge:[I

    iput-object p5, p0, Lcom/onfido/api/client/data/NfcProperties;->can:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/api/client/data/NfcProperties$$serializer;->INSTANCE:Lcom/onfido/api/client/data/NfcProperties$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/NfcProperties$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZLjava/lang/String;[ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported:Z

    .line 4
    iput-object p2, p0, Lcom/onfido/api/client/data/NfcProperties;->nfcKey:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/onfido/api/client/data/NfcProperties;->aaChallenge:[I

    .line 6
    iput-object p4, p0, Lcom/onfido/api/client/data/NfcProperties;->can:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/NfcProperties;ZLjava/lang/String;[ILjava/lang/String;ILjava/lang/Object;)Lcom/onfido/api/client/data/NfcProperties;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/onfido/api/client/data/NfcProperties;->nfcKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/onfido/api/client/data/NfcProperties;->aaChallenge:[I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/onfido/api/client/data/NfcProperties;->can:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/api/client/data/NfcProperties;->copy(ZLjava/lang/String;[ILjava/lang/String;)Lcom/onfido/api/client/data/NfcProperties;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAaChallenge$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCan$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNfcKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isNfcSupported$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/NfcProperties;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-boolean v0, p0, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported:Z

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v1, p0, Lcom/onfido/api/client/data/NfcProperties;->nfcKey:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/serialization/internal/h0;->c:Lkotlinx/serialization/internal/h0;

    iget-object v2, p0, Lcom/onfido/api/client/data/NfcProperties;->aaChallenge:[I

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/onfido/api/client/data/NfcProperties;->can:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/NfcProperties;->nfcKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()[I
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/NfcProperties;->aaChallenge:[I

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/NfcProperties;->can:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;[ILjava/lang/String;)Lcom/onfido/api/client/data/NfcProperties;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/NfcProperties;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/api/client/data/NfcProperties;-><init>(ZLjava/lang/String;[ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/NfcProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/NfcProperties;

    iget-boolean v1, p0, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/NfcProperties;->nfcKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/api/client/data/NfcProperties;->nfcKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/api/client/data/NfcProperties;->aaChallenge:[I

    iget-object v3, p1, Lcom/onfido/api/client/data/NfcProperties;->aaChallenge:[I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/data/NfcProperties;->can:Ljava/lang/String;

    iget-object p1, p1, Lcom/onfido/api/client/data/NfcProperties;->can:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAaChallenge()[I
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/NfcProperties;->aaChallenge:[I

    return-object v0
.end method

.method public final getCan()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/NfcProperties;->can:Ljava/lang/String;

    return-object v0
.end method

.method public final getNfcKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/NfcProperties;->nfcKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/api/client/data/NfcProperties;->nfcKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/api/client/data/NfcProperties;->aaChallenge:[I

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/onfido/api/client/data/NfcProperties;->can:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isNfcSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/onfido/api/client/data/NfcProperties;->isNfcSupported:Z

    iget-object v1, p0, Lcom/onfido/api/client/data/NfcProperties;->nfcKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/onfido/api/client/data/NfcProperties;->aaChallenge:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/onfido/api/client/data/NfcProperties;->can:Ljava/lang/String;

    const-string v4, "NfcProperties(isNfcSupported="

    const-string v5, ", nfcKey="

    const-string v6, ", aaChallenge="

    invoke-static {v4, v5, v1, v6, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", can="

    const-string v4, ")"

    invoke-static {v0, v2, v1, v3, v4}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
