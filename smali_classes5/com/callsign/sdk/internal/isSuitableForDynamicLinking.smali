.class public interface abstract Lcom/callsign/sdk/internal/isSuitableForDynamicLinking;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/writeToParcel;


# virtual methods
.method public abstract getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/CallsignException;)V
    .param p1    # Lcom/callsign/sdk/internal/CallsignException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getDisplayName()V
.end method

.method public abstract getDisplayName(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/RequirementResultType;)V
    .param p1    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getDisplayName(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getId(Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementType;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getRequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
