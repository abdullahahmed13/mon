.class public Lcom/callsign/sdk/internal/setTransactionType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0016\u0018\u00002\u00020\u0001BM\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\t8\u0007\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u000b8\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0007@\u0007X\u0087\u000c\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0018R \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u00068\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/setTransactionType;",
        "",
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
        "<init>",
        "(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)V",
        "equals",
        "J",
        "getAuthenticatorChallengeData",
        "writeToParcel",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "AuthenticatorChallengeData",
        "getId",
        "Lcom/callsign/sdk/internal/getMechanism;",
        "Lcom/callsign/sdk/internal/Authenticator;",
        "getDisplayName",
        "describeContents",
        "Ljava/util/Map;",
        "getDisplayValue",
        "hashCode",
        "Ljava/lang/String;"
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
.field public static AroProcessingState:I

.field public static MechanismMode:I


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final describeContents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/getMechanism;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final equals:J

.field public getId:Lcom/callsign/sdk/internal/getMechanism;

.field public final hashCode:Ljava/lang/String;

.field public final writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;)V
    .locals 10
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
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object/from16 v6, p6

    .line 10
    invoke-direct/range {v0 .. v9}, Lcom/callsign/sdk/internal/setTransactionType;-><init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)V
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
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/setTransactionType;->getId:Lcom/callsign/sdk/internal/getMechanism;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    .line 5
    iput-wide p4, p0, Lcom/callsign/sdk/internal/setTransactionType;->equals:J

    .line 6
    iput-object p6, p0, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    .line 7
    iput-object p7, p0, Lcom/callsign/sdk/internal/setTransactionType;->hashCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 8
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    move-object v7, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    move-object v6, p6

    goto :goto_1

    :cond_1
    move-object v7, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/callsign/sdk/internal/setTransactionType;-><init>(Lcom/callsign/sdk/internal/Authenticator;Lcom/callsign/sdk/internal/getMechanism;Ljava/util/Map;JLcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/setTransactionType;->MechanismMode:I

    const v1, 0x71d23c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setTransactionType;->MechanismMode:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setTransactionType;->AroProcessingState:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/setTransactionType;->AroProcessingState:I

    return v0
.end method
