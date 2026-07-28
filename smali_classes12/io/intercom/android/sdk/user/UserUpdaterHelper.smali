.class public final Lio/intercom/android/sdk/user/UserUpdaterHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B+\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000b\u001a\n \u000c*\u0004\u0018\u00010\u00080\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\n \u000c*\u0004\u0018\u00010\u00040\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lio/intercom/android/sdk/user/UserUpdaterHelper;",
        "",
        "userUpdaterProvider",
        "Lio/intercom/android/sdk/Provider;",
        "Lio/intercom/android/sdk/api/UserUpdater;",
        "dataLayer",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "userIdentityProvider",
        "Lio/intercom/android/sdk/identity/UserIdentity;",
        "<init>",
        "(Lio/intercom/android/sdk/Provider;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/Provider;)V",
        "userIdentity",
        "kotlin.jvm.PlatformType",
        "getUserIdentity",
        "()Lio/intercom/android/sdk/identity/UserIdentity;",
        "userUpdater",
        "getUserUpdater",
        "()Lio/intercom/android/sdk/api/UserUpdater;",
        "update",
        "",
        "currentTime",
        "",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userIdentityProvider:Lio/intercom/android/sdk/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/identity/UserIdentity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userUpdaterProvider:Lio/intercom/android/sdk/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/api/UserUpdater;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/Provider;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/Provider;)V
    .locals 0
    .param p1    # Lio/intercom/android/sdk/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/intercom/android/sdk/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/api/UserUpdater;",
            ">;",
            "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
            "Lio/intercom/android/sdk/Provider<",
            "Lio/intercom/android/sdk/identity/UserIdentity;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/user/UserUpdaterHelper;->userUpdaterProvider:Lio/intercom/android/sdk/Provider;

    iput-object p2, p0, Lio/intercom/android/sdk/user/UserUpdaterHelper;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    iput-object p3, p0, Lio/intercom/android/sdk/user/UserUpdaterHelper;->userIdentityProvider:Lio/intercom/android/sdk/Provider;

    return-void
.end method


# virtual methods
.method public final getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/user/UserUpdaterHelper;->userIdentityProvider:Lio/intercom/android/sdk/Provider;

    invoke-interface {v0}, Lio/intercom/android/sdk/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/identity/UserIdentity;

    return-object v0
.end method

.method public final getUserUpdater()Lio/intercom/android/sdk/api/UserUpdater;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/user/UserUpdaterHelper;->userUpdaterProvider:Lio/intercom/android/sdk/Provider;

    invoke-interface {v0}, Lio/intercom/android/sdk/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/api/UserUpdater;

    return-object v0
.end method

.method public final update(J)V
    .locals 3

    iget-object v0, p0, Lio/intercom/android/sdk/user/UserUpdaterHelper;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getHostAppState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/HostAppState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/HostAppState;->getBackgroundedTimestamp()J

    move-result-wide v1

    sub-long/2addr p1, v1

    iget-object v1, p0, Lio/intercom/android/sdk/user/UserUpdaterHelper;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {v1}, Lio/intercom/android/sdk/identity/AppConfig;->getNewSessionThresholdMs()J

    move-result-wide v1

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/user/UserUpdaterHelper;->getUserIdentity()Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/UserIdentity;->identityExists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/HostAppState;->getSessionStartedSinceLastBackgrounded()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/HostAppState;->isBackgrounded()Z

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1, p2}, Lio/intercom/android/sdk/api/UserUpdateRequest;->create(ZZZ)Lio/intercom/android/sdk/api/UserUpdateRequest;

    move-result-object p1

    invoke-virtual {p0}, Lio/intercom/android/sdk/user/UserUpdaterHelper;->getUserUpdater()Lio/intercom/android/sdk/api/UserUpdater;

    move-result-object p2

    invoke-static {}, Lio/intercom/android/sdk/IntercomStatusCallbackKt;->getNoStatusCallback()Lio/intercom/android/sdk/IntercomStatusCallback;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lio/intercom/android/sdk/api/UserUpdater;->updateUser(Lio/intercom/android/sdk/api/UserUpdateRequest;Lio/intercom/android/sdk/IntercomStatusCallback;)V

    :cond_0
    return-void
.end method
