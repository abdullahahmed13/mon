.class public interface abstract Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;


# virtual methods
.method public abstract AuthenticatorChallengeData()Landroidx/fragment/app/Fragment;
.end method

.method public abstract AuthenticatorChallengeData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/writeToParcel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract MechanismMode()V
.end method

.method public abstract getAuthenticatorChallengeData()V
.end method

.method public abstract getAuthenticatorChallengeData(Landroidx/fragment/app/Fragment;)V
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getDisplayName()V
.end method

.method public abstract getDisplayValue()V
.end method

.method public abstract getDisplayValue(Lcom/callsign/sdk/internal/writeToParcel;)V
.end method

.method public abstract getId()V
.end method
