.class public final Lco/mona/android/feature/referral/model/ReferralListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/model/ReferralListItem$$serializer;,
        Lco/mona/android/feature/referral/model/ReferralListItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 /2\u00020\u0001:\u0002./B3\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J5\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u000cH\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001J%\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0001\u00a2\u0006\u0002\u0008-R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u0011\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature/referral/model/ReferralListItem;",
        "",
        "id",
        "",
        "title",
        "Lco/mona/android/feature/referral/model/ReferralListContent;",
        "badge",
        "iconKey",
        "Lco/mona/android/feature/referral/model/ReferralTaskImageKey;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle$annotations",
        "getTitle",
        "()Lco/mona/android/feature/referral/model/ReferralListContent;",
        "getBadge$annotations",
        "getBadge",
        "getIconKey$annotations",
        "getIconKey",
        "()Lco/mona/android/feature/referral/model/ReferralTaskImageKey;",
        "component1",
        "component2",
        "component3",
        "component4",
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
        "write$Self$referral_prodRelease",
        "$serializer",
        "Companion",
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

.field public static final Companion:Lco/mona/android/feature/referral/model/ReferralListItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final badge:Lco/mona/android/feature/referral/model/ReferralListContent;

.field private final iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/feature/referral/model/ReferralListContent;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralListItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/model/ReferralListItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/referral/model/ReferralListItem;->Companion:Lco/mona/android/feature/referral/model/ReferralListItem$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/referral/model/ReferralListItem;->$stable:I

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->Companion:Lco/mona/android/feature/referral/model/ReferralTaskImageKey$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/ReferralTaskImageKey$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v1, 0x3

    aput-object v0, v2, v1

    sput-object v2, Lco/mona/android/feature/referral/model/ReferralListItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/referral/model/ReferralListItem;-><init>(Ljava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    .line 3
    const-string p2, ""

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_1

    iput-object p6, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p6, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    .line 5
    sget-object p1, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->UNKNOWN:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    .line 6
    iput-object p1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/referral/model/ReferralTaskImageKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    .line 10
    iput-object p3, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    .line 11
    iput-object p4, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 12
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 13
    sget-object p4, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->UNKNOWN:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    .line 14
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/referral/model/ReferralListItem;-><init>(Ljava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralListItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/referral/model/ReferralListItem;Ljava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;ILjava/lang/Object;)Lco/mona/android/feature/referral/model/ReferralListItem;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/referral/model/ReferralListItem;->copy(Ljava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;)Lco/mona/android/feature/referral/model/ReferralListItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBadge$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIconKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$referral_prodRelease(Lco/mona/android/feature/referral/model/ReferralListItem;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/referral/model/ReferralListItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    if-eqz v2, :cond_3

    :goto_1
    sget-object v2, Lco/mona/android/feature/referral/model/ReferralListContent$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/ReferralListContent$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    if-eqz v2, :cond_5

    :goto_2
    sget-object v2, Lco/mona/android/feature/referral/model/ReferralListContent$$serializer;->INSTANCE:Lco/mona/android/feature/referral/model/ReferralListContent$$serializer;

    iget-object v3, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    sget-object v3, Lco/mona/android/feature/referral/model/ReferralTaskImageKey;->UNKNOWN:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    if-eq v2, v3, :cond_7

    :goto_3
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/referral/model/ReferralListContent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/referral/model/ReferralListContent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/referral/model/ReferralTaskImageKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;)Lco/mona/android/feature/referral/model/ReferralListItem;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/referral/model/ReferralTaskImageKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/referral/model/ReferralListItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/referral/model/ReferralListItem;-><init>(Ljava/lang/String;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/feature/referral/model/ReferralTaskImageKey;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/referral/model/ReferralListItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/referral/model/ReferralListItem;

    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    iget-object v3, p1, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    iget-object v3, p1, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    iget-object p1, p1, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBadge()Lco/mona/android/feature/referral/model/ReferralListContent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    return-object v0
.end method

.method public final getIconKey()Lco/mona/android/feature/referral/model/ReferralTaskImageKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/feature/referral/model/ReferralListContent;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/ReferralListContent;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/ReferralListContent;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->title:Lco/mona/android/feature/referral/model/ReferralListContent;

    iget-object v2, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->badge:Lco/mona/android/feature/referral/model/ReferralListContent;

    iget-object v3, p0, Lco/mona/android/feature/referral/model/ReferralListItem;->iconKey:Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ReferralListItem(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badge="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconKey="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
