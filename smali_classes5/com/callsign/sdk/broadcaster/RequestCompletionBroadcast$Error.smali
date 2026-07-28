.class public final Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast$Error;
.super Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast$Error;",
        "Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;",
        "Lcom/callsign/sdk/CallsignError;",
        "error",
        "",
        "message",
        "<init>",
        "(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
