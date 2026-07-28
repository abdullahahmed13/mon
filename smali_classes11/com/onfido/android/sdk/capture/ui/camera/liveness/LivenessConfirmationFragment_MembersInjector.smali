.class public final Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/dagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/onfido/dagger/MembersInjector;"
    }
.end annotation


# instance fields
.field private final livenessChallengesDrawerFactoryProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field

.field private final presenterProvider:Lcom/onfido/javax/inject/Provider;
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

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment_MembersInjector;->presenterProvider:Lcom/onfido/javax/inject/Provider;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment_MembersInjector;->livenessChallengesDrawerFactoryProvider:Lcom/onfido/javax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)Lcom/onfido/dagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            ")",
            "Lcom/onfido/dagger/MembersInjector;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment_MembersInjector;

    invoke-direct {v0, p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment_MembersInjector;-><init>(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)V

    return-object v0
.end method

.method public static injectLivenessChallengesDrawerFactory(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessChallengesDrawer$Factory;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;->livenessChallengesDrawerFactory:Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessChallengesDrawer$Factory;

    return-void
.end method

.method public static injectPresenter(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;->presenter:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationPresenter;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment_MembersInjector;->presenterProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v0}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationPresenter;

    invoke-static {p1, v0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment_MembersInjector;->injectPresenter(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationPresenter;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment_MembersInjector;->livenessChallengesDrawerFactoryProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v0}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessChallengesDrawer$Factory;

    invoke-static {p1, v0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment_MembersInjector;->injectLivenessChallengesDrawerFactory(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessChallengesDrawer$Factory;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment_MembersInjector;->injectMembers(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessConfirmationFragment;)V

    return-void
.end method
