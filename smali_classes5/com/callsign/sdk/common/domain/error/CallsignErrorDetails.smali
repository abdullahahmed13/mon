.class public final Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0003\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012"
    }
    d2 = {
        "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
        "",
        "Lcom/callsign/sdk/CallsignError;",
        "code",
        "",
        "developerMessage",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "transactionResult",
        "<init>",
        "(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V",
        "Lcom/callsign/sdk/CallsignError;",
        "getCode",
        "()Lcom/callsign/sdk/CallsignError;",
        "Ljava/lang/String;",
        "getDeveloperMessage",
        "()Ljava/lang/String;",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "getTransactionResult",
        "()Lcom/callsign/sdk/common/data/network/model/TransactionResult;"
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
.field private final code:Lcom/callsign/sdk/CallsignError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final developerMessage:Ljava/lang/String;

.field private final transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->code:Lcom/callsign/sdk/CallsignError;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->developerMessage:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void
.end method


# virtual methods
.method public final getCode()Lcom/callsign/sdk/CallsignError;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->code:Lcom/callsign/sdk/CallsignError;

    return-object v0
.end method

.method public final getDeveloperMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->developerMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionResult()Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-object v0
.end method
