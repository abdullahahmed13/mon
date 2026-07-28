.class final Lcom/callsign/sdk/internal/getResponse$10;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse;->getDisplayName(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lfc3/b;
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
        "getAuthenticatorChallengeData",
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
.field private synthetic $getDisplayName:Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;

.field private synthetic getId:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;Lcom/callsign/sdk/internal/getResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$10;->$getDisplayName:Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResponse$10;->getId:Lcom/callsign/sdk/internal/getResponse;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/d;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getResponse$10;->getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/getResponse$10;->getId(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getResponse$10;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    move-result-object p0

    return-object p0
.end method

.method private static final getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
    .locals 0

    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    return-object p0
.end method

.method private static final getId(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    return-object p0
.end method

.method private static final getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;
    .locals 0

    .line 2
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/d;

    return-object p0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData()Lfc3/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$10;->$getDisplayName:Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;

    invoke-static {v0}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/callsign/sdk/internal/getResponse$10$3;->getDisplayName:Lcom/callsign/sdk/internal/getResponse$10$3;

    new-instance v2, Lcom/callsign/sdk/internal/h1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/h1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 3
    new-instance v1, Ltc3/h;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$10;->getId:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getResponse;->getDisplayName(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->describeContents()Lfc3/x;

    move-result-object v0

    sget-object v2, Lcom/callsign/sdk/internal/getResponse$10$5;->getDisplayName:Lcom/callsign/sdk/internal/getResponse$10$5;

    new-instance v3, Lcom/callsign/sdk/internal/i1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lcom/callsign/sdk/internal/i1;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0, v3}, Lfc3/x;->n(Lfc3/x;Ljc3/c;)Lqc3/i;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/callsign/sdk/internal/getResponse$10$4;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getResponse$10;->getId:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v2}, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/authBindRequestCreate;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getResponse$10$4;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/callsign/sdk/internal/h1;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/h1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 6
    new-instance v1, Loc3/b;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getResponse$10;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    return-object v0
.end method
