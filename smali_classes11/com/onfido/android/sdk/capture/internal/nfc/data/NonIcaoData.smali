.class public final Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$$serializer;,
        Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 \u00172\u00020\u0001:\u0002\u0016\u0017B%\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ&\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u00c1\u0001\u00a2\u0006\u0002\u0008\u0015R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;",
        "",
        "seen1",
        "",
        "romanianId",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;)V",
        "getRomanianId$annotations",
        "()V",
        "getRomanianId",
        "()Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$onfido_capture_sdk_core_release",
        "$serializer",
        "Companion",
        "onfido-capture-sdk-core_release"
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final romanianId:Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;->Companion:Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;->romanianId:Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$$serializer;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;->romanianId:Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;

    return-void
.end method

.method public static synthetic getRomanianId$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData$$serializer;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData$$serializer;

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;->romanianId:Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getRomanianId()Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;->romanianId:Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;

    return-object v0
.end method
