.class final Lcom/onfido/android/sdk/capture/utils/Visibility$VISIBLE;
.super Lcom/onfido/android/sdk/capture/utils/Visibility;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/utils/Visibility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VISIBLE"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0001\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0003H\u0010\u00a2\u0006\u0002\u0008\u000bR\u0014\u0010\u0002\u001a\u00020\u0003X\u0090D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/utils/Visibility$VISIBLE;",
        "Lcom/onfido/android/sdk/capture/utils/Visibility;",
        "isAppearing",
        "",
        "isAppearing$onfido_capture_sdk_core_release",
        "()Z",
        "changeVisibility",
        "",
        "view",
        "Landroid/view/View;",
        "withAnimation",
        "changeVisibility$onfido_capture_sdk_core_release",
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


# instance fields
.field private final isAppearing:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/onfido/android/sdk/capture/utils/Visibility;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/utils/Visibility$VISIBLE;->isAppearing:Z

    return-void
.end method


# virtual methods
.method public changeVisibility$onfido_capture_sdk_core_release(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible(Landroid/view/View;Z)V

    return-void
.end method

.method public isAppearing$onfido_capture_sdk_core_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/utils/Visibility$VISIBLE;->isAppearing:Z

    return v0
.end method
