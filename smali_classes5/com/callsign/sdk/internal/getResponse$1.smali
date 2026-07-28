.class final Lcom/callsign/sdk/internal/getResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lfc3/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lfc3/b;",
        "getDisplayName",
        "()Lfc3/b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private synthetic $getDisplayName:Ljava/lang/String;

.field private synthetic getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getResponse;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResponse$1;->$getDisplayName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/d;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getResponse$1;->getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method private static final getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/d;

    return-object p0
.end method


# virtual methods
.method public final getDisplayName()Lfc3/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/getResponse$1$4;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getResponse$1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getResponse;

    iget-object v3, p0, Lcom/callsign/sdk/internal/getResponse$1;->$getDisplayName:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/callsign/sdk/internal/getResponse$1$4;-><init>(Lcom/callsign/sdk/internal/getResponse;Ljava/lang/String;)V

    new-instance v2, Lcom/callsign/sdk/internal/h1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/h1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loc3/b;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getResponse$1;->getDisplayName()Lfc3/b;

    move-result-object v0

    return-object v0
.end method
