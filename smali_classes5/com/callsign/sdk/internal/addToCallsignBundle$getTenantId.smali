.class final synthetic Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/addToCallsignBundle;->getAuthenticatorChallengeData(Z)Lfc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/callsign/sdk/internal/addToCallsignBundle;

    const-string v4, "isPushTokenNotAvailable"

    const-string v5, "isPushTokenNotAvailable(Ljava/lang/Throwable;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->AuthenticatorChallengeData:I

    const v1, 0x84f6f7

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Ljava/lang/Throwable;)Ljava/lang/Boolean;
    .locals 8
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/addToCallsignBundle;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/setAuthentication;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getDisplayValue;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$10;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/Risk$a;->a()I

    move-result v2

    const v5, -0x1994f032

    const v6, 0x1994f03b

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle$getTenantId;->getDisplayName(Ljava/lang/Throwable;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
