.class public abstract Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u00086\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0004\u0004\u0005\u0006\u0007"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/internal/authChallengeRespond;",
        "Lcom/callsign/sdk/internal/hpinBindResponseProcess;",
        "Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;",
        "Lcom/callsign/sdk/internal/patternReset;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;-><init>()V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;->getDisplayName:I

    const v1, 0x9258d5

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;->AuthenticatorChallengeData:I

    return v0
.end method
