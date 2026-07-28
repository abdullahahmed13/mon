.class final Lcom/callsign/sdk/internal/addToCallsignBundle$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->RequirementMode()Lfc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lfc3/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0006*\u00020\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "p0",
        "Lfc3/d;",
        "getDisplayValue",
        "(Ljava/lang/Throwable;)Lfc3/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/addToCallsignBundle$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/addToCallsignBundle$3;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle$3;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/addToCallsignBundle$3;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/addToCallsignBundle$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getDisplayValue(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/callsign/sdk/internal/getRequirementType;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->INITIALIZATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v1, "Failed to initialize local service configuration"

    iput-object v1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-static {p1}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle$3;->getDisplayValue(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p1

    return-object p1
.end method
