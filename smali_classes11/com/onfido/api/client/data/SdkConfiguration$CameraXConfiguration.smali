.class public final Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/SdkConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraXConfiguration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration$$serializer;,
        Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000267Bi\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u000fBU\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0010J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003JY\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010)\u001a\u00020\u00052\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020\u0003H\u00d6\u0001J\t\u0010,\u001a\u00020-H\u00d6\u0001J&\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u000204H\u00c1\u0001\u00a2\u0006\u0002\u00085R\u001c\u0010\u000b\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000b\u0010\u0013R\u001c\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0012\u001a\u0004\u0008\u000c\u0010\u0013R\u001c\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\n\u0010\u0013R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0013R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0013R\u001c\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u001b\u0010\u0013R\u001c\u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u0013R\u001c\u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u0012\u001a\u0004\u0008\u001f\u0010\u0013\u00a8\u00068"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;",
        "",
        "seen1",
        "",
        "shouldInterruptVideoRecoverableError",
        "",
        "shouldInterruptImageRecoverableError",
        "shouldRemovePreviewVideoRecording",
        "shouldUseResolutionStrategy",
        "shouldRetryViewPortFailure",
        "isViewPortRequired",
        "isFallbackEnabled",
        "isVideoAspectRatioFallbackEnabled",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZZZZZZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(ZZZZZZZZ)V",
        "isFallbackEnabled$annotations",
        "()V",
        "()Z",
        "isVideoAspectRatioFallbackEnabled$annotations",
        "isViewPortRequired$annotations",
        "getShouldInterruptImageRecoverableError$annotations",
        "getShouldInterruptImageRecoverableError",
        "getShouldInterruptVideoRecoverableError$annotations",
        "getShouldInterruptVideoRecoverableError",
        "getShouldRemovePreviewVideoRecording$annotations",
        "getShouldRemovePreviewVideoRecording",
        "getShouldRetryViewPortFailure$annotations",
        "getShouldRetryViewPortFailure",
        "getShouldUseResolutionStrategy$annotations",
        "getShouldUseResolutionStrategy",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
.field public static final Companion:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isFallbackEnabled:Z

.field private final isVideoAspectRatioFallbackEnabled:Z

.field private final isViewPortRequired:Z

.field private final shouldInterruptImageRecoverableError:Z

.field private final shouldInterruptVideoRecoverableError:Z

.field private final shouldRemovePreviewVideoRecording:Z

.field private final shouldRetryViewPortFailure:Z

.field private final shouldUseResolutionStrategy:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZZZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const/4 v0, 0x1

    if-nez p10, :cond_0

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    goto :goto_5

    :cond_5
    iput-boolean p7, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    goto :goto_6

    :cond_6
    iput-boolean p8, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    return-void

    :cond_7
    iput-boolean p9, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    .line 5
    iput-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    .line 6
    iput-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    .line 7
    iput-boolean p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    .line 8
    iput-boolean p5, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    .line 9
    iput-boolean p6, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    .line 10
    iput-boolean p7, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    .line 11
    iput-boolean p8, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x1

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x0

    if-eqz p10, :cond_4

    move p5, v1

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move p6, v1

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p9, v0

    :goto_0
    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p9, p8

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;-><init>(ZZZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;ZZZZZZZZILjava/lang/Object;)Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    :cond_7
    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->copy(ZZZZZZZZ)Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getShouldInterruptImageRecoverableError$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShouldInterruptVideoRecoverableError$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShouldRemovePreviewVideoRecording$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShouldRetryViewPortFailure$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShouldUseResolutionStrategy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFallbackEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isVideoAspectRatioFallbackEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isViewPortRequired$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    if-eq v1, v2, :cond_1

    :goto_0
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    if-eq v0, v2, :cond_3

    :goto_1
    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    if-eq v1, v2, :cond_5

    :goto_2
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    if-eq v1, v2, :cond_7

    :goto_3
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    if-eqz v1, :cond_9

    :goto_4
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    if-eqz v1, :cond_b

    :goto_5
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    if-eq v1, v2, :cond_d

    :goto_6
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    if-eq v1, v2, :cond_f

    :goto_7
    iget-boolean p0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    return v0
.end method

.method public final copy(ZZZZZZZZ)Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;-><init>(ZZZZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    iget-boolean p1, p1, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getShouldInterruptImageRecoverableError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    return v0
.end method

.method public final getShouldInterruptVideoRecoverableError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    return v0
.end method

.method public final getShouldRemovePreviewVideoRecording()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    return v0
.end method

.method public final getShouldRetryViewPortFailure()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    return v0
.end method

.method public final getShouldUseResolutionStrategy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFallbackEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    return v0
.end method

.method public final isVideoAspectRatioFallbackEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    return v0
.end method

.method public final isViewPortRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptVideoRecoverableError:Z

    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldInterruptImageRecoverableError:Z

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRemovePreviewVideoRecording:Z

    iget-boolean v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldUseResolutionStrategy:Z

    iget-boolean v4, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->shouldRetryViewPortFailure:Z

    iget-boolean v5, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isViewPortRequired:Z

    iget-boolean v6, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isFallbackEnabled:Z

    iget-boolean v7, p0, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled:Z

    const-string v8, "CameraXConfiguration(shouldInterruptVideoRecoverableError="

    const-string v9, ", shouldInterruptImageRecoverableError="

    const-string v10, ", shouldRemovePreviewVideoRecording="

    invoke-static {v8, v9, v10, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shouldUseResolutionStrategy="

    const-string v8, ", shouldRetryViewPortFailure="

    invoke-static {v0, v2, v1, v3, v8}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isViewPortRequired="

    const-string v2, ", isFallbackEnabled="

    invoke-static {v0, v4, v1, v5, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isVideoAspectRatioFallbackEnabled="

    const-string v2, ")"

    invoke-static {v0, v6, v1, v7, v2}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
