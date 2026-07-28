.class final Lcom/callsign/sdk/internal/getResponse$8;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse;->getDisplayValue(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/b;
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
        "getDisplayName",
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
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$8;->getDisplayValue:Lcom/callsign/sdk/internal/getResponse;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getResponse$8;->getDisplayName:I

    const v1, 0x77a8a7

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getResponse$8;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getResponse$8;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getResponse$8;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$8;->getDisplayValue:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getResponse;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loc3/f;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/getResponse$8;->getDisplayName(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p1

    return-object p1
.end method
