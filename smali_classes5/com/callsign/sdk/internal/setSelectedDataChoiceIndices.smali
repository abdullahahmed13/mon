.class public final Lcom/callsign/sdk/internal/setSelectedDataChoiceIndices;
.super Lcom/callsign/sdk/internal/PolicyActionType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/RequirementType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/RequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/setSelectedDataChoiceIndices;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementType;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData(Ljava/io/File;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "internalStorageFree"

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/RequirementType;->getAuthenticatorChallengeData(Ljava/io/File;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayValue(J)V

    return-void
.end method
