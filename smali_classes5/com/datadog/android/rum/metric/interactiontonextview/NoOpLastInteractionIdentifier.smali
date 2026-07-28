.class public final Lcom/datadog/android/rum/metric/interactiontonextview/NoOpLastInteractionIdentifier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/datadog/android/rum/metric/interactiontonextview/NoOpLastInteractionIdentifier;",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "()V",
        "validate",
        "",
        "context",
        "Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public validate(Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;)Z
    .locals 0
    .param p1    # Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
