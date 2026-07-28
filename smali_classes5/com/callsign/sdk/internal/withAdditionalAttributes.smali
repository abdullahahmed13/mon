.class public interface abstract Lcom/callsign/sdk/internal/withAdditionalAttributes;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final getId:Ljava/lang/String; = "withAdditionalAttributes"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# virtual methods
.method public abstract AuthenticatorChallengeData()V
.end method

.method public abstract getAuthenticatorChallengeData()V
.end method

.method public abstract getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component1$getAuthenticatorChallengeData;)V
.end method

.method public abstract getDisplayName(Landroid/view/MotionEvent;)V
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getDisplayValue()Lfc3/x;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/withTimestamp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getId()V
.end method

.method public abstract getId(IIII)V
.end method
