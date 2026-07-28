.class public final Lcom/callsign/sdk/internal/getResultMap;
.super Lcom/callsign/sdk/internal/PolicyActionType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "Lcom/callsign/sdk/internal/sdkInitRequest;",
        ">;"
    }
.end annotation


# instance fields
.field private final getId:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResultMap;->getId:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/sdkInitRequest;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/getResultMap;->getId:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->getDisplayValue()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/sdkInitRequest;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "deviceTime"

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 4
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/callsign/sdk/internal/sdkInitRequest;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/getResultMap;->getId:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->getDisplayValue()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/sdkInitRequest;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Lcom/callsign/sdk/internal/sdkInitRequest;)V

    return-void
.end method
