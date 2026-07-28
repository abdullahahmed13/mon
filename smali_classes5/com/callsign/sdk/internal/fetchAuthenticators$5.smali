.class final Lcom/callsign/sdk/internal/fetchAuthenticators$5;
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
        "getDisplayValue",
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
.field private synthetic getDisplayName:Lcom/callsign/sdk/internal/fetchAuthenticators;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/fetchAuthenticators;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$5;->getDisplayName:Lcom/callsign/sdk/internal/fetchAuthenticators;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/fetchAuthenticators$5;->getId:I

    const v1, 0x878fe2

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/fetchAuthenticators$5;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/fetchAuthenticators$5;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/fetchAuthenticators$5;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayValue()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/fetchAuthenticators$5;->getDisplayName:Lcom/callsign/sdk/internal/fetchAuthenticators;

    invoke-static {v0}, Lcom/callsign/sdk/internal/fetchAuthenticators;->getDisplayValue(Lcom/callsign/sdk/internal/fetchAuthenticators;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/fetchAuthenticators$5;->getDisplayValue()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
