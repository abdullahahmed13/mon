.class public final Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu33/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu33/b;"
    }
.end annotation


# instance fields
.field private final permissionsTrackerProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field

.field private final runtimePermissionsManagerProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;->runtimePermissionsManagerProvider:Lcom/onfido/javax/inject/Provider;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;->permissionsTrackerProvider:Lcom/onfido/javax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            ")",
            "Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;

    invoke-direct {v0, p0, p1}, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;-><init>(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/PermissionsTracker;)Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter;
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter;

    invoke-direct {v0, p0, p1}, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter;-><init>(Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/PermissionsTracker;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;->runtimePermissionsManagerProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v0}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;->permissionsTrackerProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v1}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/PermissionsTracker;

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;->newInstance(Lcom/onfido/android/sdk/capture/common/permissions/RuntimePermissionsManager;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/PermissionsTracker;)Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter_Factory;->get()Lcom/onfido/android/sdk/capture/common/permissions/PermissionsManagementPresenter;

    move-result-object v0

    return-object v0
.end method
