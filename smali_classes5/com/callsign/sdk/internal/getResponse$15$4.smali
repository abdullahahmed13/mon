.class final Lcom/callsign/sdk/internal/getResponse$15$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse$15;->getDisplayValue()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
        "Lfc3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u001e\u0012\n\u0008\u0001\u0012\u0006*\u00020\u00030\u0003*\u000e\u0012\n\u0008\u0001\u0012\u0006*\u00020\u00030\u00030\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
        "p0",
        "Lfc3/z;",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/z;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$15$4;->getDisplayValue:Lcom/callsign/sdk/internal/getResponse;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getResponse$15$4;->getId:I

    const v1, 0x8d6c8d

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getResponse$15$4;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getResponse$15$4;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getResponse$15$4;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayValue(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/z;
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
            ")",
            "Lfc3/z;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$15$4;->getDisplayValue:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/authBindRequestCreate;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getDisplayValue(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getResponse$15$4;->getDisplayValue(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/z;

    move-result-object p1

    return-object p1
.end method
