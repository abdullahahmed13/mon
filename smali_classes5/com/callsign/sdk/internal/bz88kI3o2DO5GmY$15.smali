.class final Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "getAuthenticatorChallengeData",
        "()Landroidx/lifecycle/ViewModelProvider$Factory;"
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

.field public static getDisplayValue:I


# instance fields
.field private synthetic getId:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getId:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->AuthenticatorChallengeData:I

    const v1, 0x83f9c8

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/initiateRequestWithResult;

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getId:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {v1}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/getRequestId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getId:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {v1}, Lcom/callsign/sdk/internal/getRequestId;->equals(Landroid/content/Context;)Lcom/callsign/sdk/internal/sanitizeInput;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getId:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-static {v2}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;->getId(Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;)Lcom/callsign/sdk/internal/getRequestId;

    iget-object v2, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getId:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v3, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getId:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    const v10, -0x269cea45

    const v8, 0x269cea48

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;

    iget-object v3, p0, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getId:Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/initiateRequestWithResult;-><init>(Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;Landroid/content/Context;)V

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$15;->getAuthenticatorChallengeData()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0
.end method
