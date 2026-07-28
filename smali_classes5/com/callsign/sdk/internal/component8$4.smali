.class final Lcom/callsign/sdk/internal/component8$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/component8;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;Lcom/callsign/sdk/internal/PolicyActionType;)Lfc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "TT;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00002\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0001H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "Lcom/callsign/sdk/internal/PolicyActionType;",
        "p0",
        "",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/PolicyActionType;)Ljava/lang/Boolean;"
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
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field private synthetic $AuthenticatorChallengeData:Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/component8$4;->$AuthenticatorChallengeData:Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component8$4;->getDisplayName:I

    const v1, 0x65e668

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component8$4;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component8$4;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/component8$4;->getId:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Lcom/callsign/sdk/internal/PolicyActionType;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/PolicyActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/PolicyActionType<",
            "TT;>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/component8$4;->$AuthenticatorChallengeData:Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/PolicyActionType;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;->getId(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/callsign/sdk/internal/PolicyActionType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/component8$4;->getDisplayName(Lcom/callsign/sdk/internal/PolicyActionType;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
