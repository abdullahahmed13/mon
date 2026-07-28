.class final Lcom/callsign/sdk/internal/getResponse$9;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse;->getDisplayValue(Ljava/lang/String;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lfc3/x<",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lfc3/x;",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "getId",
        "()Lfc3/x;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private synthetic $getId:Ljava/lang/String;

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/internal/getResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$9;->$getId:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResponse$9;->getDisplayValue:Lcom/callsign/sdk/internal/getResponse;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getResponse$9;->AuthenticatorChallengeData:I

    const v1, 0x5784ab

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getResponse$9;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getResponse$9;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getResponse$9;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final getId()Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$9;->$getId:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$9;->getDisplayValue:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v1}, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/authBindRequestCreate;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getId(Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;)Lfc3/x;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getResponse$9;->getId()Lfc3/x;

    move-result-object v0

    return-object v0
.end method
