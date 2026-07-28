.class final Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getId()Lfc3/x;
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
        "\u0000\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0010\u0006\u001aF\u0012\u001e\u0008\u0001\u0012\u001a\u0012\u0008\u0012\u0006*\u00020\u00040\u0004*\u000c\u0012\u0008\u0012\u0006*\u00020\u00040\u00040\u00050\u0003*\"\u0012\u001e\u0008\u0001\u0012\u001a\u0012\u0008\u0012\u0006*\u00020\u00040\u0004*\u000c\u0012\u0008\u0012\u0006*\u00020\u00040\u00040\u00050\u00030\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "p0",
        "Lfc3/z;",
        "",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "",
        "getId",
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
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->getDisplayValue:I

    const v1, 0x796605

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getId(Ljava/lang/String;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/z;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    iget-object v0, v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/authBindResponseProcess;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/authBindResponseProcess;->getDisplayValue(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v0, "Failed to get user profile information"

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$2;->getId(Ljava/lang/String;)Lfc3/z;

    move-result-object p1

    return-object p1
.end method
