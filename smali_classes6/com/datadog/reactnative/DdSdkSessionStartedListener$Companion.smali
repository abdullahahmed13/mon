.class public final Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/reactnative/DdSdkSessionStartedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u0008J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;",
        "",
        "<init>",
        "()V",
        "BRIDGE_MODULE_NAME",
        "",
        "BRIDGE_MODULE_METHOD",
        "instance",
        "Lcom/datadog/reactnative/DdSdkSessionStartedListener;",
        "isRnSdkInitialized",
        "",
        "uiThreadExecutor",
        "Lcom/datadog/reactnative/UiThreadExecutor;",
        "getInstance",
        "invalidate",
        "",
        "resetIsRnSdkInitialized",
        "isRnSdkInitializedForTests",
        "datadog_mobile-react-native_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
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
    invoke-direct {p0}, Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/datadog/reactnative/DdSdkSessionStartedListener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->access$getInstance$cp()Lcom/datadog/reactnative/DdSdkSessionStartedListener;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->access$setInstance$cp(Lcom/datadog/reactnative/DdSdkSessionStartedListener;)V

    :cond_0
    invoke-static {}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->access$getInstance$cp()Lcom/datadog/reactnative/DdSdkSessionStartedListener;

    move-result-object v0

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->access$setInstance$cp(Lcom/datadog/reactnative/DdSdkSessionStartedListener;)V

    return-void
.end method

.method public final isRnSdkInitializedForTests()Z
    .locals 1

    invoke-static {}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->access$isRnSdkInitialized$cp()Z

    move-result v0

    return v0
.end method

.method public final resetIsRnSdkInitialized()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->access$setRnSdkInitialized$cp(Z)V

    return-void
.end method
