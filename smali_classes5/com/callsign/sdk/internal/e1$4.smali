.class final Lcom/callsign/sdk/internal/e1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/e1;->getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lfc3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0004\u001a\u001e\u0012\n\u0008\u0001\u0012\u0006*\u00020\u00030\u0003*\u000e\u0012\n\u0008\u0001\u0012\u0006*\u00020\u00030\u00030\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "p0",
        "Lfc3/z;",
        "",
        "getDisplayName",
        "(Ljava/lang/Boolean;)Lfc3/z;"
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

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/e1;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/e1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/e1$4;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/e1;

    iput-object p2, p0, Lcom/callsign/sdk/internal/e1$4;->$AuthenticatorChallengeData:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/e1$4;->getId:I

    const v1, 0x835e08

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/e1$4;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/e1$4;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/e1$4;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Ljava/lang/Boolean;)Lfc3/z;
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lfc3/z;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/e1$4;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/e1;

    invoke-static {v0}, Lcom/callsign/sdk/internal/e1;->getDisplayName(Lcom/callsign/sdk/internal/e1;)Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/e1$4;->$AuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData(Ljava/lang/String;Z)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/e1$4;->getDisplayName(Ljava/lang/Boolean;)Lfc3/z;

    move-result-object p1

    return-object p1
.end method
