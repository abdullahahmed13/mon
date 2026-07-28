.class public final Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/domain/FileInfo;
.implements Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$$serializer;,
        Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Companion;,
        Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u00012\u00020\u0002:\u0003<=;B+\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBC\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\r\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J:\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\'J\u0010\u0010-\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010!J\u001a\u00101\u001a\u0002002\u0008\u0010/\u001a\u0004\u0018\u00010.H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00103\u001a\u0004\u00084\u0010#R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00105\u001a\u0004\u00086\u0010%R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00107\u001a\u0004\u00088\u0010\'R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00109\u001a\u0004\u0008:\u0010)\u00a8\u0006>"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;",
        "Lco/mona/android/features/kyc_form/impl/domain/FileInfo;",
        "Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;",
        "Lkotlinx/datetime/m;",
        "timestamp",
        "Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;",
        "fileMetadata",
        "",
        "id",
        "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;",
        "reason",
        "<init>",
        "(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;)V",
        "",
        "seen0",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$impl_prodRelease",
        "(Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "component1",
        "()Lkotlinx/datetime/m;",
        "component2",
        "()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;",
        "copy",
        "(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;)Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lkotlinx/datetime/m;",
        "getTimestamp",
        "Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;",
        "getFileMetadata",
        "Ljava/lang/String;",
        "getId",
        "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;",
        "getReason",
        "Companion",
        "Reason",
        "$serializer",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:Lkotlinx/datetime/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->Companion:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->$stable:I

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Creator;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->Companion:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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

    sput-object v2, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p1, 0xb

    const/4 v0, 0x0

    const/16 v1, 0xb

    if-ne v1, p6, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->timestamp:Lkotlinx/datetime/m;

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    return-void

    :cond_1
    sget-object p2, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    throw v0
.end method

.method public constructor <init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;)V
    .locals 0
    .param p1    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->timestamp:Lkotlinx/datetime/m;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->timestamp:Lkotlinx/datetime/m;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->copy(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;)Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Ltg3/h;->a:Ltg3/h;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->getTimestamp()Lkotlinx/datetime/m;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata$$serializer;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_0
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x3

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lkotlinx/datetime/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->timestamp:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    return-object v0
.end method

.method public final copy(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;)Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;
    .locals 1
    .param p1    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->timestamp:Lkotlinx/datetime/m;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->timestamp:Lkotlinx/datetime/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getReason()Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    return-object v0
.end method

.method public getTimestamp()Lkotlinx/datetime/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->timestamp:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->timestamp:Lkotlinx/datetime/m;

    iget-object v0, v0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->timestamp:Lkotlinx/datetime/m;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NonRecoverableErrorFileInfo(timestamp="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileMetadata="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/core/data/serialization/KotlinInstantParceler;->INSTANCE:Lco/mona/android/core/data/serialization/KotlinInstantParceler;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->timestamp:Lkotlinx/datetime/m;

    invoke-virtual {v0, v1, p1, p2}, Lco/mona/android/core/data/serialization/KotlinInstantParceler;->write(Lkotlinx/datetime/m;Landroid/os/Parcel;I)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;->reason:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$Reason;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
