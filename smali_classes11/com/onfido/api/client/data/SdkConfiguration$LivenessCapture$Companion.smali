.class public final Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000cH\u00c6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$Companion;",
        "",
        "()V",
        "DEFAULT",
        "Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "getDEFAULT",
        "()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "DEFAULT_MAX_RECORDING_DURATION_IN_MS",
        "",
        "DEFAULT_VIDEO_BITRATE",
        "DEFAULT_VIDEO_QUALITY",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->access$getDEFAULT$cp()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    move-result-object v0

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$$serializer;

    return-object v0
.end method
