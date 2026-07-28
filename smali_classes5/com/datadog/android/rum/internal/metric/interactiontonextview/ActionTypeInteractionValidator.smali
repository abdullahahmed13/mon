.class public final Lcom/datadog/android/rum/internal/metric/interactiontonextview/ActionTypeInteractionValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionIngestionValidator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/metric/interactiontonextview/ActionTypeInteractionValidator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/ActionTypeInteractionValidator;",
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionIngestionValidator;",
        "()V",
        "validate",
        "",
        "context",
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;",
        "Companion",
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


# static fields
.field private static final ALLOWED_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/rum/internal/metric/interactiontonextview/ActionTypeInteractionValidator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/android/rum/internal/metric/interactiontonextview/ActionTypeInteractionValidator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/ActionTypeInteractionValidator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/metric/interactiontonextview/ActionTypeInteractionValidator;->Companion:Lcom/datadog/android/rum/internal/metric/interactiontonextview/ActionTypeInteractionValidator$Companion;

    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->TAP:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    sget-object v1, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->SWIPE:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    sget-object v2, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->CLICK:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    sget-object v3, Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;->BACK:Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/internal/metric/interactiontonextview/ActionTypeInteractionValidator;->ALLOWED_TYPES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public validate(Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;)Z
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/datadog/android/rum/internal/metric/interactiontonextview/ActionTypeInteractionValidator;->ALLOWED_TYPES:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;->getActionType$dd_sdk_android_rum_release()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
