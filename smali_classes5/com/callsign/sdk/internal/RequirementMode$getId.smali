.class public interface abstract Lcom/callsign/sdk/internal/RequirementMode$getId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/RequirementMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "getId"
.end annotation


# virtual methods
.method public abstract getDisplayName(Lcom/callsign/sdk/CallsignError;)V
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getDisplayName(Lcom/callsign/sdk/internal/getRequirementType;)V
    .param p1    # Lcom/callsign/sdk/internal/getRequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getDisplayValue(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getId(Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
.end method
