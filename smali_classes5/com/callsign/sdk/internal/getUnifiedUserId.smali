.class public final Lcom/callsign/sdk/internal/getUnifiedUserId;
.super Lcom/callsign/sdk/internal/setTransactionType;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000e8\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getUnifiedUserId;",
        "Lcom/callsign/sdk/internal/setTransactionType;",
        "Lcom/callsign/sdk/internal/Authenticator;",
        "p0",
        "Lcom/callsign/sdk/internal/getMechanism;",
        "p1",
        "",
        "",
        "p2",
        "",
        "p3",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "p4",
        "p5",
        "Lr/v;",
        "p6",
        "<init>",
        "(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;Lr/v;)V",
        "getDisplayValue",
        "Lr/v;",
        "AuthenticatorChallengeData"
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
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field public final getDisplayValue:Lr/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;Lr/v;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/Authenticator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lr/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/Authenticator;",
            "Lcom/callsign/sdk/internal/getMechanism;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/getMechanism;",
            ">;J",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            "Ljava/lang/String;",
            "Lr/v;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct/range {p0 .. p7}, Lcom/callsign/sdk/internal/setTransactionType;-><init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)V

    move-object p1, p0

    .line 4
    iput-object p8, p1, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayValue:Lr/v;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;Lr/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    .line 1
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p9, 0x20

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    move-object v7, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-object/from16 v8, p8

    goto :goto_1

    :cond_1
    move-object/from16 v7, p7

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {v0 .. v8}, Lcom/callsign/sdk/internal/getUnifiedUserId;-><init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;Lr/v;)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName:I

    const v1, 0x8bd089

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getUnifiedUserId;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getUnifiedUserId;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getUnifiedUserId;->getAuthenticatorChallengeData:I

    return v0
.end method
