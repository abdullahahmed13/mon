.class public final Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;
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
        Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$$serializer;,
        Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u0000 52\u00020\u00012\u00020\u0002:\u000265B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB9\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J.\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010%J\u0010\u0010)\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010/\u001a\u0004\u00080\u0010!R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00101\u001a\u0004\u00082\u0010#R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00084\u0010%\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;",
        "Lco/mona/android/features/kyc_form/impl/domain/FileInfo;",
        "Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;",
        "Lkotlinx/datetime/m;",
        "timestamp",
        "Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;",
        "fileMetadata",
        "",
        "id",
        "<init>",
        "(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$impl_prodRelease",
        "(Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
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
        "copy",
        "(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;",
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
        "Companion",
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:Lkotlinx/datetime/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->Companion:Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->$stable:I

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$Creator;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->timestamp:Lkotlinx/datetime/m;

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->id:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->timestamp:Lkotlinx/datetime/m;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->timestamp:Lkotlinx/datetime/m;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->id:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->copy(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltg3/h;->a:Ltg3/h;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->getTimestamp()Lkotlinx/datetime/m;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata$$serializer;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Lkotlinx/datetime/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->timestamp:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;
    .locals 1
    .param p1    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;-><init>(Lkotlinx/datetime/m;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Ljava/lang/String;)V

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
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->timestamp:Lkotlinx/datetime/m;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->timestamp:Lkotlinx/datetime/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->id:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()Lkotlinx/datetime/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->timestamp:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->timestamp:Lkotlinx/datetime/m;

    iget-object v0, v0, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->timestamp:Lkotlinx/datetime/m;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->id:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UploadedFileInfo(timestamp="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileMetadata="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->timestamp:Lkotlinx/datetime/m;

    invoke-virtual {v0, v1, p1, p2}, Lco/mona/android/core/data/serialization/KotlinInstantParceler;->write(Lkotlinx/datetime/m;Landroid/os/Parcel;I)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->fileMetadata:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
