.class public final Lcom/onfido/android/sdk/capture/ui/options/FlowAction$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/ui/options/FlowAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0006\u0010\u0002\u001a\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u0002\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/options/FlowAction$Companion;",
        "",
        "()V",
        "defaultFlow",
        "",
        "Lcom/onfido/android/sdk/capture/ui/options/FlowAction;",
        "getDefaultFlow$annotations",
        "getDefaultFlow",
        "()[Lcom/onfido/android/sdk/capture/ui/options/FlowAction;",
        "nonDuplicable",
        "getNonDuplicable$annotations",
        "getNonDuplicable",
        "onfido-public-api_release"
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
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/options/FlowAction$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getDefaultFlow$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getNonDuplicable$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getDefaultFlow()[Lcom/onfido/android/sdk/capture/ui/options/FlowAction;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->WELCOME:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->CAPTURE_FACE:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    sget-object v3, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->PROOF_OF_ADDRESS:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    sget-object v4, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->FINAL:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    move-result-object v0

    return-object v0
.end method

.method public final getNonDuplicable()[Lcom/onfido/android/sdk/capture/ui/options/FlowAction;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->CAPTURE_FACE:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->INTRO_FACE_CAPTURE:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    sget-object v3, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->CAPTURE_LIVENESS:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    sget-object v4, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->ACTIVE_VIDEO_CAPTURE:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    sget-object v5, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->FINAL:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    filled-new-array/range {v0 .. v5}, [Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    move-result-object v0

    return-object v0
.end method
