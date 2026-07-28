.class public final Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\nJ\u0015\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;",
        "owner",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "previewArgs",
        "Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;",
        "create$intercom_sdk_ui_release",
        "factory",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "factory$intercom_sdk_ui_release",
        "intercom-sdk-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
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
    invoke-direct {p0}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create$intercom_sdk_ui_release(Landroidx/lifecycle/ViewModelStoreOwner;Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;)Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;
    .locals 1
    .param p1    # Landroidx/lifecycle/ViewModelStoreOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/lifecycle/u2;

    invoke-virtual {p0, p2}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$Companion;->factory$intercom_sdk_ui_release(Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p1, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel;

    return-object p1
.end method

.method public final factory$intercom_sdk_ui_release(Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1
    .param p1    # Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$Companion$factory$1;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/ui/preview/viewmodel/PreviewViewModel$Companion$factory$1;-><init>(Lio/intercom/android/sdk/ui/preview/data/IntercomPreviewArgs;)V

    return-object v0
.end method
