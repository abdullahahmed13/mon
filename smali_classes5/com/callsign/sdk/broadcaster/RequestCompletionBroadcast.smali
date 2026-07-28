.class public abstract Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast$Success;,
        Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast$Error;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u00086\u0018\u00002\u00020\u0001:\u0002\u000e\u000fB!\u0008\u0004\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u0082\u0001\u0002\u0010\u0011"
    }
    d2 = {
        "Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;",
        "Ljava/io/Serializable;",
        "Lcom/callsign/sdk/CallsignError;",
        "error",
        "",
        "message",
        "<init>",
        "(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V",
        "Lcom/callsign/sdk/CallsignError;",
        "getError",
        "()Lcom/callsign/sdk/CallsignError;",
        "Ljava/lang/String;",
        "getMessage",
        "()Ljava/lang/String;",
        "Error",
        "Success",
        "Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast$Error;",
        "Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast$Success;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final error:Lcom/callsign/sdk/CallsignError;

.field private final message:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;->error:Lcom/callsign/sdk/CallsignError;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getError()Lcom/callsign/sdk/CallsignError;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;->error:Lcom/callsign/sdk/CallsignError;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;->message:Ljava/lang/String;

    return-object v0
.end method
