.class public interface abstract Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static getDisplayName()Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/callsign/sdk/internal/setSubscriberId$getDisplayValue;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/setSubscriberId;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract AuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDisplayValue()Ljava/lang/Long;
.end method
