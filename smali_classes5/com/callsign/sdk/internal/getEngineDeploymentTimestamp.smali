.class public final Lcom/callsign/sdk/internal/getEngineDeploymentTimestamp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/withAdditionalAttributes;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 0

    return-void
.end method

.method public final getAuthenticatorChallengeData()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/component1$getAuthenticatorChallengeData;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final getDisplayName(Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public final getDisplayValue()Lfc3/x;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/withTimestamp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/withTimestamp;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/callsign/sdk/internal/withTimestamp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lcom/callsign/datacollector/behavior/SourceUi;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v0

    return-object v0
.end method

.method public final getId()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getId(IIII)V
    .locals 0

    .line 2
    return-void
.end method
