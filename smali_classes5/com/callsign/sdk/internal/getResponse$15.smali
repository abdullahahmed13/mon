.class final Lcom/callsign/sdk/internal/getResponse$15;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/callsign/sdk/internal/getResponse;->getAuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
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
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lfc3/x;",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "getDisplayValue",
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
.field private synthetic $getAuthenticatorChallengeData:Ljava/lang/String;

.field private synthetic $getDisplayValue:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

.field private synthetic getId:Lcom/callsign/sdk/internal/getResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/internal/getResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse$15;->$getAuthenticatorChallengeData:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getResponse$15;->$getDisplayValue:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    iput-object p3, p0, Lcom/callsign/sdk/internal/getResponse$15;->getId:Lcom/callsign/sdk/internal/getResponse;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/z;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getResponse$15;->getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getResponse$15;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    move-result-object p0

    return-object p0
.end method

.method private static final getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    return-object p0
.end method

.method private static final getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    return-object p0
.end method


# virtual methods
.method public final getDisplayValue()Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse$15;->$getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$15;->$getDisplayValue:Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->getDisplayName(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$15;->getId:Lcom/callsign/sdk/internal/getResponse;

    invoke-static {v1}, Lcom/callsign/sdk/internal/getResponse;->getDisplayName(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/getBindChannel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getBindChannel;->describeContents()Lfc3/x;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/getResponse$15$3;

    invoke-direct {v2, v0}, Lcom/callsign/sdk/internal/getResponse$15$3;-><init>(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)V

    new-instance v0, Lcom/callsign/sdk/internal/h1;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lcom/callsign/sdk/internal/h1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltc3/h;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance v0, Lcom/callsign/sdk/internal/getResponse$15$4;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse$15;->getId:Lcom/callsign/sdk/internal/getResponse;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getResponse$15$4;-><init>(Lcom/callsign/sdk/internal/getResponse;)V

    new-instance v1, Lcom/callsign/sdk/internal/h1;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Lcom/callsign/sdk/internal/h1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Ltc3/h;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v0
.end method

.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getResponse$15;->getDisplayValue()Lfc3/x;

    move-result-object v0

    return-object v0
.end method
