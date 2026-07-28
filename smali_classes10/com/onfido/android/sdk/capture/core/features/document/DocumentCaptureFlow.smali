.class public final Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow;
.super Lcom/onfido/android/sdk/capture/core/config/Flow;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Builder;,
        Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0007\u0008B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlow;",
        "Lcom/onfido/android/sdk/capture/core/config/Flow;",
        "()V",
        "createFragment",
        "Lcom/onfido/android/sdk/capture/core/config/FlowFragment;",
        "previousFlowResult",
        "Lcom/onfido/android/sdk/capture/core/config/Flow$Result;",
        "Builder",
        "Result",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/core/config/Flow;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragment(Lcom/onfido/android/sdk/capture/core/config/Flow$Result;)Lcom/onfido/android/sdk/capture/core/config/FlowFragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlowFragment;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/core/features/document/DocumentCaptureFlowFragment;-><init>()V

    return-object p1
.end method
