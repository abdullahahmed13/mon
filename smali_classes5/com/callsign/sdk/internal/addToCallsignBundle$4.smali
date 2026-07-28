.class final Lcom/callsign/sdk/internal/addToCallsignBundle$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->getDisplayName(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getDeliveryMode;)Lfc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lfc3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u001e\u0012\n\u0008\u0001\u0012\u0006*\u00020\u00000\u0000*\u000e\u0012\n\u0008\u0001\u0012\u0006*\u00020\u00000\u00000\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "p0",
        "Lfc3/z;",
        "AuthenticatorChallengeData",
        "(Ljava/lang/String;)Lfc3/z;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field private synthetic $AuthenticatorChallengeData:Ljava/lang/String;

.field private synthetic $getAuthenticatorChallengeData:Ljava/lang/String;

.field private synthetic $hashCode:Lcom/callsign/sdk/internal/getDeliveryMode;

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/addToCallsignBundle;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getDeliveryMode;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;

    iput-object p2, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->$getAuthenticatorChallengeData:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->$AuthenticatorChallengeData:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->$hashCode:Lcom/callsign/sdk/internal/getDeliveryMode;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->getId:I

    const v1, 0x4f2a07

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/z;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->getDisplayValue:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-static {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->getDisplayName(Lcom/callsign/sdk/internal/addToCallsignBundle;)Lcom/callsign/sdk/internal/buttonsToHide;

    move-result-object v0

    iget-object v3, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->$getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->$AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v6, p0, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->$hashCode:Lcom/callsign/sdk/internal/getDeliveryMode;

    iget-object v1, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v2, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getDeliveryMode;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle$4;->AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;

    move-result-object p1

    return-object p1
.end method
