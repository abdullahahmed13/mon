.class public final Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016J:\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016J.\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016J8\u0010\u001b\u001a\u00020\u001c2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;",
        "",
        "<init>",
        "()V",
        "EXTRA_INITIAL_ROUTE_NAME",
        "",
        "EXTRA_INITIAL_ROUTE_PARAM",
        "INITIAL_PARAM_IPO_ID",
        "INITIAL_PARAM_ENTRY_CHANNEL",
        "INITIAL_PARAM_ACCOUNT_ID",
        "INITIAL_PARAM_ACCOUNT_TYPE",
        "INITIAL_PARAM_DEFAULT_ACCOUNT_ID",
        "INITIAL_PARAM_DEFAULT_ACCOUNT_TYPE",
        "INITIAL_PARAM_ITEM_TYPE",
        "createIpoNavigationIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "accountType",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        "accountId",
        "itemType",
        "Lco/mona/android/features/equity/api/data/entity/IpoItemType;",
        "createIpoDetailsIntent",
        "ipoId",
        "entryChannel",
        "createIpoTradingIntent",
        "createNavigationParam",
        "Lorg/json/JSONObject;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createIpoDetailsIntent$default(Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity/api/data/entity/IpoItemType;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;->createIpoDetailsIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final createNavigationParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "ipoId"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string p1, "defaultAccountId"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p4}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "defaultAccountType"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "accountId"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "accountType"

    invoke-virtual {p4}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "itemType"

    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    const-string p1, "entryChannel"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method

.method public static synthetic createNavigationParam$default(Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct/range {p0 .. p5}, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;->createNavigationParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createIpoDetailsIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/data/response/EquityAccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/features/equity/api/data/entity/IpoItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;->W:Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;

    move-object v2, p5

    move-object p5, p4

    move-object p4, v2

    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;->createNavigationParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "EXTRA_INITIAL_ROUTE_NAME"

    const-string p3, "EquitiesIpoDetailScreen"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "EXTRA_INITIAL_ROUTE_PARAM"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final createIpoNavigationIntent(Landroid/content/Context;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Landroid/content/Intent;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity/api/data/response/EquityAccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/equity/api/data/entity/IpoItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;->W:Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p2

    move-object v5, p3

    move-object v7, p4

    invoke-static/range {v2 .. v9}, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;->createNavigationParam$default(Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "EXTRA_INITIAL_ROUTE_NAME"

    const-string p3, "EquitiesIpoHubScreen"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "EXTRA_INITIAL_ROUTE_PARAM"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final createIpoTradingIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Ljava/lang/String;Lco/mona/android/features/equity/api/data/entity/IpoItemType;)Landroid/content/Intent;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/equity/api/data/response/EquityAccountType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/equity/api/data/entity/IpoItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity;->W:Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v3, p2

    move-object v6, p3

    move-object v5, p4

    move-object v7, p5

    invoke-static/range {v2 .. v9}, Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;->createNavigationParam$default(Lco/mona/android/features/equity_trade/impl/ui/ipo/ReactEquitiesIpoNavigationActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lco/mona/android/features/equity/api/data/entity/IpoItemType;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "EXTRA_INITIAL_ROUTE_NAME"

    const-string p3, "EquitiesIpoTradingScreen"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "EXTRA_INITIAL_ROUTE_PARAM"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
