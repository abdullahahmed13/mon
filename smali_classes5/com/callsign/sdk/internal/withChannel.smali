.class public interface abstract Lcom/callsign/sdk/internal/withChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;
    }
.end annotation


# virtual methods
.method public abstract AuthenticatorChallengeData()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/withChannel$getAuthenticatorChallengeData;
        }
    .end annotation
.end method

.method public abstract getDisplayName()Lcom/callsign/cryptolib/model/DeviceIdStrategy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
