.class public final Lco/mona/android/core/data/model/user/PrimeUserConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/user/PrimeUserConfig$$serializer;,
        Lco/mona/android/core/data/model/user/PrimeUserConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 /2\u00020\u0001:\u0002./B3\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB?\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\u0006\u0010\u001a\u001a\u00020\u001bJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J5\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010!\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\u000bH\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001J%\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0001\u00a2\u0006\u0002\u0008-R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0017\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/PrimeUserConfig;",
        "",
        "primeInvited",
        "",
        "primeBenefit",
        "primeTier",
        "Lco/mona/android/core/data/model/user/PrimeTier;",
        "targetPrimeTier",
        "<init>",
        "(ZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getPrimeInvited$annotations",
        "()V",
        "getPrimeInvited",
        "()Z",
        "getPrimeBenefit$annotations",
        "getPrimeBenefit",
        "getPrimeTier$annotations",
        "getPrimeTier",
        "()Lco/mona/android/core/data/model/user/PrimeTier;",
        "getTargetPrimeTier$annotations",
        "getTargetPrimeTier",
        "getPrimeStatus",
        "Lco/mona/android/core/data/model/user/PrimeUserStatus;",
        "component1",
        "component2",
        "component3",
        "component4",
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

.field public static final Companion:Lco/mona/android/core/data/model/user/PrimeUserConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final primeBenefit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_benefit"
    .end annotation
.end field

.field private final primeInvited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_invited"
    .end annotation
.end field

.field private final primeTier:Lco/mona/android/core/data/model/user/PrimeTier;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_tier"
    .end annotation
.end field

.field private final targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_prime_tier"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lco/mona/android/core/data/model/user/PrimeUserConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/user/PrimeUserConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->Companion:Lco/mona/android/core/data/model/user/PrimeUserConfig$Companion;

    invoke-static {}, Lco/mona/android/core/data/model/user/PrimeTier;->values()[Lco/mona/android/core/data/model/user/PrimeTier;

    move-result-object v0

    const-string v2, "prime_tier_1"

    const-string v3, "prime_tier_2"

    const-string v4, "prime_tier_3"

    const-string v5, "prime_employee"

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    move-result-object v7

    const-string v8, "co.mona.android.core.data.model.user.PrimeTier"

    invoke-static {v8, v0, v6, v7}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v0

    invoke-static {}, Lco/mona/android/core/data/model/user/PrimeTier;->values()[Lco/mona/android/core/data/model/user/PrimeTier;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    move-result-object v3

    invoke-static {v8, v6, v2, v3}, Lkotlinx/serialization/internal/d1;->d(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/x;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sput-object v3, Lco/mona/android/core/data/model/user/PrimeUserConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/model/user/PrimeUserConfig;-><init>(ZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-boolean v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p3, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    .line 5
    iput-boolean p2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    .line 6
    iput-object p3, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    .line 7
    iput-object p4, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-void
.end method

.method public synthetic constructor <init>(ZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/user/PrimeUserConfig;-><init>(ZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/user/PrimeUserConfig;ZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;ILjava/lang/Object;)Lco/mona/android/core/data/model/user/PrimeUserConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->copy(ZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;)Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPrimeBenefit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimeInvited$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimeTier$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetPrimeTier$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/user/PrimeUserConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    if-eqz v2, :cond_1

    :goto_0
    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    if-eqz v2, :cond_3

    :goto_1
    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    if-eqz v2, :cond_5

    :goto_2
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    if-eqz v2, :cond_7

    :goto_3
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    return v0
.end method

.method public final component3()Lco/mona/android/core/data/model/user/PrimeTier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/user/PrimeTier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-object v0
.end method

.method public final copy(ZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;)Lco/mona/android/core/data/model/user/PrimeUserConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/user/PrimeUserConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/user/PrimeUserConfig;-><init>(ZZLco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/core/data/model/user/PrimeTier;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/user/PrimeUserConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/user/PrimeUserConfig;

    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    iget-boolean v3, p1, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    iget-object v3, p1, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    iget-object p1, p1, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPrimeBenefit()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    return v0
.end method

.method public final getPrimeInvited()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    return v0
.end method

.method public final getPrimeStatus()Lco/mona/android/core/data/model/user/PrimeUserStatus;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/user/PrimeUserStatus$Activated;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/model/user/PrimeUserStatus$Activated;-><init>(Lco/mona/android/core/data/model/user/PrimeTier;)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/core/data/model/user/PrimeUserStatus$Invited;->INSTANCE:Lco/mona/android/core/data/model/user/PrimeUserStatus$Invited;

    return-object v0

    :cond_1
    sget-object v0, Lco/mona/android/core/data/model/user/PrimeUserStatus$NONE;->INSTANCE:Lco/mona/android/core/data/model/user/PrimeUserStatus$NONE;

    return-object v0
.end method

.method public final getPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-object v0
.end method

.method public final getTargetPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeInvited:Z

    iget-boolean v1, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeBenefit:Z

    iget-object v2, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    iget-object v3, p0, Lco/mona/android/core/data/model/user/PrimeUserConfig;->targetPrimeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    const-string v4, "PrimeUserConfig(primeInvited="

    const-string v5, ", primeBenefit="

    const-string v6, ", primeTier="

    invoke-static {v4, v5, v6, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetPrimeTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
