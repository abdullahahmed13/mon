.class final Lcom/callsign/sdk/internal/fetchAuthenticators$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/fetchAuthenticators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "getId",
        "()V"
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
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private synthetic $AuthenticatorChallengeData:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

.field private synthetic $getDisplayName:Landroidx/fragment/app/FragmentActivity;

.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/fetchAuthenticators;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;Lcom/callsign/sdk/internal/fetchAuthenticators;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->$AuthenticatorChallengeData:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    iput-object p2, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->getDisplayValue:Lcom/callsign/sdk/internal/fetchAuthenticators;

    iput-object p3, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->$getDisplayName:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->getAuthenticatorChallengeData:I

    const v1, 0x680740

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->getId:I

    return v0
.end method


# virtual methods
.method public final getId()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->$AuthenticatorChallengeData:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/CallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/CallsignError;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->getDisplayValue:Lcom/callsign/sdk/internal/fetchAuthenticators;

    invoke-static {v0}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getId(Lcom/callsign/sdk/internal/fetchAuthenticators;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->$getDisplayName:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getAuthenticatorChallengeData(Landroid/content/Context;)Lcom/callsign/sdk/CallsignError;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->$getDisplayName:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->getDisplayValue:Lcom/callsign/sdk/internal/fetchAuthenticators;

    invoke-static {v0}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getId(Lcom/callsign/sdk/internal/fetchAuthenticators;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->$AuthenticatorChallengeData:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->$AuthenticatorChallengeData:Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getActivities;->getDeveloperMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/fetchAuthenticators$1;->getId()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
