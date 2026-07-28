.class public final Lcom/onfido/api/client/data/DocumentFeatures;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/DocumentFeatures$$serializer;,
        Lcom/onfido/api/client/data/DocumentFeatures$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 /2\u00020\u0001:\u0002./BK\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cB7\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\rJ\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J;\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010!\u001a\u00020\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001J&\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u00c1\u0001\u00a2\u0006\u0002\u0008-R\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0014R\u001c\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u000f\u001a\u0004\u0008\u0018\u0010\u0014R\u001c\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u000f\u001a\u0004\u0008\u001a\u0010\u0011\u00a8\u00060"
    }
    d2 = {
        "Lcom/onfido/api/client/data/DocumentFeatures;",
        "",
        "seen1",
        "",
        "hasNFC",
        "",
        "hasCan",
        "hasPin",
        "canLength",
        "pinLength",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZZZIILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(ZZZII)V",
        "getCanLength$annotations",
        "()V",
        "getCanLength",
        "()I",
        "getHasCan$annotations",
        "getHasCan",
        "()Z",
        "getHasNFC$annotations",
        "getHasNFC",
        "getHasPin$annotations",
        "getHasPin",
        "getPinLength$annotations",
        "getPinLength",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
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
.field public static final Companion:Lcom/onfido/api/client/data/DocumentFeatures$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final canLength:I

.field private final hasCan:Z

.field private final hasNFC:Z

.field private final hasPin:Z

.field private final pinLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/DocumentFeatures$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/DocumentFeatures$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/DocumentFeatures;->Companion:Lcom/onfido/api/client/data/DocumentFeatures$Companion;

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

    invoke-direct/range {v0 .. v7}, Lcom/onfido/api/client/data/DocumentFeatures;-><init>(ZZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_0

    iput-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    return-void

    :cond_4
    iput p6, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    return-void
.end method

.method public constructor <init>(ZZZII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    .line 5
    iput-boolean p2, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    .line 6
    iput-boolean p3, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    .line 7
    iput p4, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    .line 8
    iput p5, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p6, v0

    :goto_0
    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/onfido/api/client/data/DocumentFeatures;-><init>(ZZZII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/DocumentFeatures;ZZZIIILjava/lang/Object;)Lcom/onfido/api/client/data/DocumentFeatures;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/onfido/api/client/data/DocumentFeatures;->copy(ZZZII)Lcom/onfido/api/client/data/DocumentFeatures;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCanLength$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasCan$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasNFC$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasPin$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPinLength$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/DocumentFeatures;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    if-eqz v1, :cond_3

    :goto_1
    iget-boolean v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    if-eqz v1, :cond_5

    :goto_2
    iget-boolean v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    if-eqz v1, :cond_7

    :goto_3
    iget v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    if-eqz v1, :cond_9

    :goto_4
    iget p0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    return v0
.end method

.method public final copy(ZZZII)Lcom/onfido/api/client/data/DocumentFeatures;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/DocumentFeatures;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/onfido/api/client/data/DocumentFeatures;-><init>(ZZZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/DocumentFeatures;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/DocumentFeatures;

    iget-boolean v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    iget v3, p1, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    iget p1, p1, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCanLength()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    return v0
.end method

.method public final getHasCan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    return v0
.end method

.method public final getHasNFC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    return v0
.end method

.method public final getHasPin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    return v0
.end method

.method public final getPinLength()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasNFC:Z

    iget-boolean v1, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasCan:Z

    iget-boolean v2, p0, Lcom/onfido/api/client/data/DocumentFeatures;->hasPin:Z

    iget v3, p0, Lcom/onfido/api/client/data/DocumentFeatures;->canLength:I

    iget v4, p0, Lcom/onfido/api/client/data/DocumentFeatures;->pinLength:I

    const-string v5, "DocumentFeatures(hasNFC="

    const-string v6, ", hasCan="

    const-string v7, ", hasPin="

    invoke-static {v5, v6, v7, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pinLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v1, v4}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
