.class public final Lcom/callsign/sdk/internal/onSuccess;
.super Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.source "SourceFile"


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/google/gson/Gson;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/hpinBindRequestCreate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/hpinBindRequestCreate;Lcom/google/gson/Gson;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/hpinBindRequestCreate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p3}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/onSuccess;->getId:Lcom/callsign/sdk/internal/hpinBindRequestCreate;

    iput-object p2, p0, Lcom/callsign/sdk/internal/onSuccess;->getAuthenticatorChallengeData:Lcom/google/gson/Gson;

    return-void
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/onSuccess;Ljava/lang/reflect/Type;Lokhttp3/ResponseBody;)Lcom/callsign/sdk/internal/getActivityDetails;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/onSuccess;->getDisplayValue(Ljava/lang/reflect/Type;Lokhttp3/ResponseBody;)Lcom/callsign/sdk/internal/getActivityDetails;

    move-result-object p0

    return-object p0
.end method

.method private synthetic getDisplayValue(Ljava/lang/reflect/Type;Lokhttp3/ResponseBody;)Lcom/callsign/sdk/internal/getActivityDetails;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/callsign/sdk/internal/onSuccess;->getAuthenticatorChallengeData:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getActivityDetails;

    return-object p1
.end method


# virtual methods
.method public final getDisplayValue(Lcom/callsign/sdk/internal/getActivityType;Ljava/lang/reflect/Type;)Lfc3/x;
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getActivityType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/callsign/sdk/internal/getActivityType<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/onSuccess;->getId:Lcom/callsign/sdk/internal/hpinBindRequestCreate;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/hpinBindRequestCreate;->getDisplayName(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 2
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lfc3/x;)Lfc3/z;

    move-result-object p1

    .line 4
    const-string/jumbo v0, "source is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    instance-of v0, p1, Lfc3/x;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lfc3/x;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lqc3/l;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    .line 8
    :goto_0
    new-instance v0, Lcom/callsign/sdk/internal/f2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/callsign/sdk/internal/f2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    new-instance p2, Ltc3/h;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object p2
.end method
