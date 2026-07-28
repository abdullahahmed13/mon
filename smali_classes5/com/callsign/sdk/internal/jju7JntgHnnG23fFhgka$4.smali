.class public final Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/callsign/sdk/internal/getCustomAttributes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getCustomAttributes;",
        "getDisplayName",
        "()Lcom/callsign/sdk/internal/getCustomAttributes;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$4;->getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$4;->AuthenticatorChallengeData:I

    const v1, 0x64078c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$4;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$4;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$4;->getId:I

    return v0
.end method


# virtual methods
.method public final getDisplayName()Lcom/callsign/sdk/internal/getCustomAttributes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$4;->getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {v0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getDisplayValue(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/getRequestId;

    iget-object v0, p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$4;->getDisplayName:Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-static {v0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;->getId(Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;)Lcom/callsign/sdk/internal/patternDefineGrid;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getRequestId;->getId(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/getCustomAttributes;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$4;->getDisplayName()Lcom/callsign/sdk/internal/getCustomAttributes;

    move-result-object v0

    return-object v0
.end method
