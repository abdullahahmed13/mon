.class final Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getDisplayValue()Lfc3/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lfc3/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a6\u0012\u0016\u0008\u0001\u0012\u0012\u0012\u0004\u0012\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u00000\u0000*\u001a\u0012\u0016\u0008\u0001\u0012\u0012\u0012\u0004\u0012\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u00000\u00000\u00030\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "",
        "p0",
        "Lfc3/z;",
        "getAuthenticatorChallengeData",
        "(Ljava/util/List;)Lfc3/z;"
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

.field public static getDisplayName:I


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;->getDisplayValue:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;->getAuthenticatorChallengeData:I

    const v1, 0x90bdb8

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Ljava/util/List;)Lfc3/z;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lfc3/z;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;->getDisplayValue:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    invoke-static {p1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getId(Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;)Lfc3/x;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$5;->getAuthenticatorChallengeData(Ljava/util/List;)Lfc3/z;

    move-result-object p1

    return-object p1
.end method
