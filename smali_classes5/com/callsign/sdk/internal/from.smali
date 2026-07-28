.class public final Lcom/callsign/sdk/internal/from;
.super Lcom/callsign/sdk/internal/PolicyActionType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "Lcom/callsign/sdk/internal/processKex2Response;",
        ">;"
    }
.end annotation


# instance fields
.field private final AuthenticatorChallengeData:Landroid/content/res/Resources;

.field private final getId:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/from;->AuthenticatorChallengeData:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/callsign/sdk/internal/from;->getId:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/from;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/processKex2Response;

    move-result-object v0

    return-object v0
.end method

.method public final getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/processKex2Response;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/from;->AuthenticatorChallengeData:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/from;->getId:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->getDisplayValue()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v2, Lcom/callsign/sdk/internal/processKex2Response;

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/processKex2Response;-><init>(IIFJ)V

    return-object v2

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/processKex2Response;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/processKex2Response;-><init>()V

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "screenInfo"

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/from;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/processKex2Response;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getId(Lcom/callsign/sdk/internal/processKex2Response;)V

    return-void
.end method

.method public final getId()Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/from;->AuthenticatorChallengeData:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->NOT_AVAILABLE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->SQUARE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    return-object v0

    :cond_2
    sget-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->LANDSCAPE:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    return-object v0

    :cond_3
    sget-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->PORTRAIT:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    return-object v0

    :cond_4
    sget-object v0, Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;->UNDEFINED:Lcom/callsign/datacollector/ieservice/model/ScreenOrientation;

    return-object v0
.end method
