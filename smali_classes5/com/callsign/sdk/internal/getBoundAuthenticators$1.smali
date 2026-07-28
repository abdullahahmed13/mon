.class final Lcom/callsign/sdk/internal/getBoundAuthenticators$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getBoundAuthenticators;->showErrorDialog(Landroidx/fragment/app/FragmentActivity;Lcom/callsign/sdk/internal/getActivities;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/callsign/sdk/CallsignError;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/callsign/sdk/CallsignError;",
        "p0",
        "",
        "p1",
        "",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V"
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
.field private synthetic $getDisplayName:Landroidx/fragment/app/FragmentActivity;

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBoundAuthenticators;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getBoundAuthenticators;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBoundAuthenticators;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->$getDisplayName:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    .line 5
    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->AuthenticatorChallengeData:I

    const v1, 0x89ba43

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->getId:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBoundAuthenticators;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getBoundAuthenticators;->access$getInterventionPresenter$p(Lcom/callsign/sdk/internal/getBoundAuthenticators;)Lcom/callsign/sdk/internal/getSubscriber;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/callsign/sdk/internal/getRequirementType;->AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    .line 3
    iget-object v0, v0, Lcom/callsign/sdk/internal/getSubscriber;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->createErrorEvent(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->$getDisplayName:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/CallsignError;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/getBoundAuthenticators$1;->AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
