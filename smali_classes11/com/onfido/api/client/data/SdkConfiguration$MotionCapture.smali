.class public final Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/SdkConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MotionCapture"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$$serializer;,
        Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$Companion;,
        Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0003\u001e\u001f B%\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\u0013\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J&\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u00c1\u0001\u00a2\u0006\u0002\u0008\u001dR\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;",
        "",
        "seen1",
        "",
        "videoSettings",
        "Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;)V",
        "getVideoSettings$annotations",
        "()V",
        "getVideoSettings",
        "()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;",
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
        "MotionVideoSettings",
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
.field public static final Companion:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$Companion;

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    new-instance v1, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;-><init>(Z)V

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;-><init>(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->DEFAULT:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
    .locals 1

    sget-object v0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->DEFAULT:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;ILjava/lang/Object;)Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->copy(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;)Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getVideoSettings$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings$$serializer;

    iget-object p0, p0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    return-object v0
.end method

.method public final copy(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;)Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
    .locals 1
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    invoke-direct {v0, p1}, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;-><init>(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    iget-object p1, p1, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getVideoSettings()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->videoSettings:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$MotionVideoSettings;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MotionCapture(videoSettings="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
