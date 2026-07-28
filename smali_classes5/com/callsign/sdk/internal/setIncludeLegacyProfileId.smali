.class public final Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;
    }
.end annotation


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getGenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getDisplayValue:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/setIncludeLegacyProfileId$getAuthenticatorChallengeData;

    iput-object p2, p0, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->getDisplayValue:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    new-instance p1, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/setIncludeLegacyProfileId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getGenericChallengeData;

    return-void
.end method
