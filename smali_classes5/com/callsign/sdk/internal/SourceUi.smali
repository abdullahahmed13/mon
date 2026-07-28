.class public final Lcom/callsign/sdk/internal/SourceUi;
.super Lcom/callsign/sdk/internal/DisplayFlags;
.source "SourceFile"


# instance fields
.field private final getDisplayValue:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/DisplayFlags;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    const/4 p1, 0x3

    iput p1, p0, Lcom/callsign/sdk/internal/SourceUi;->getDisplayValue:I

    return-void
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/SourceUi;->getDisplayValue:I

    return v0
.end method
