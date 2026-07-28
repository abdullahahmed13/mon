.class final Lcom/callsign/sdk/internal/getResponse$11;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse;->getDisplayName(Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)Lfc3/x;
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
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lfc3/x;",
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        "AuthenticatorChallengeData",
        "()Lfc3/x;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private synthetic $getId:Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;

.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$11;->getDisplayName:Lcom/callsign/sdk/internal/getResponse;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResponse$11;->$getId:Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 0

    .line 4
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    return-object p0
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/getResponse$11$3;Ljava/lang/Object;)Lfc3/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getResponse$11;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$11;->getDisplayName:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/getResponse$11$3;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getResponse$11;->getDisplayName:Lcom/callsign/sdk/internal/getResponse;

    iget-object v3, p0, Lcom/callsign/sdk/internal/getResponse$11;->$getId:Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;

    invoke-direct {v1, v2, v3}, Lcom/callsign/sdk/internal/getResponse$11$3;-><init>(Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)V

    new-instance v2, Lcom/callsign/sdk/internal/j1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Ltc3/h;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v1
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getResponse$11;->AuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    return-object v0
.end method
