.class public final Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JI\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JU\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00122\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00082\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0014\u0010 \u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001dR\u0014\u0010!\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lda1/g;",
        "assetType",
        "",
        "selectedAsset",
        "Lda1/j;",
        "sourceScreenId",
        "equityAccountId",
        "accountType",
        "Landroid/content/Intent;",
        "createIntroIntent",
        "(Landroid/content/Context;Lda1/g;Ljava/lang/String;Lda1/j;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;",
        "assetId",
        "",
        "randomSelectStock",
        "isDeeplink",
        "createDcaCalculatorIntent",
        "(Landroid/content/Context;Ljava/lang/String;Lda1/g;ZZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;",
        "scheduleId",
        "Lco/mona/android/features/equity/api/data/model/EquityAccount;",
        "equityAccount",
        "createDetailsIntent",
        "(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;",
        "COMPONENT_NAME",
        "Ljava/lang/String;",
        "EXTRA_INITIAL_PAGE_NAME",
        "EXTRA_INITIAL_PAGE_PROPS",
        "REACT_INITIAL_ROUTE_NAME_KEY",
        "REACT_INITIAL_ROUTE_PARAMS_KEY",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic createDcaCalculatorIntent$default(Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lda1/g;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move-object p7, v0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;->createDcaCalculatorIntent(Landroid/content/Context;Ljava/lang/String;Lda1/g;ZZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createDetailsIntent$default(Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;->createDetailsIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createIntroIntent$default(Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;Landroid/content/Context;Lda1/g;Ljava/lang/String;Lda1/j;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity$Companion;->createIntroIntent(Landroid/content/Context;Lda1/g;Ljava/lang/String;Lda1/j;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createDcaCalculatorIntent(Landroid/content/Context;Ljava/lang/String;Lda1/g;ZZLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;

    const-string v1, "EXTRA_INITIAL_PAGE_NAME"

    const-string v2, "EquitiesRecurringDCACalculatorScreen"

    invoke-static {p1, v0, v1, v2}, Ldb/o0;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "forceRandomSelection"

    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p4

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "assetId"

    invoke-virtual {p4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lda1/g;->getValue()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    :cond_1
    sget-object p3, Lda1/g;->SINGLE_STOCK:Lda1/g;

    invoke-virtual {p3}, Lda1/g;->getValue()Ljava/lang/String;

    move-result-object p3

    :cond_2
    const-string p4, "assetType"

    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "isDeeplink"

    invoke-virtual {p2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "allowToSwitchAsset"

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "dismissOnCtaClick"

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p6, :cond_3

    const-string p3, "equityAccountId"

    invoke-virtual {p2, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz p7, :cond_4

    const-string p3, "accountType"

    invoke-virtual {p2, p3, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string p3, "EXTRA_INITIAL_PAGE_PROPS"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public final createDetailsIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;

    const-string v1, "EXTRA_INITIAL_PAGE_NAME"

    const-string v2, "EquitiesRecurringBuyDetailsScreen"

    invoke-static {p1, v0, v1, v2}, Ldb/o0;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scheduleId"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "accountType"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "equityAccountId"

    invoke-virtual {p3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "EXTRA_INITIAL_PAGE_PROPS"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public final createIntroIntent(Landroid/content/Context;Lda1/g;Ljava/lang/String;Lda1/j;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lda1/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/ReactEquitiesRecurringBuyLandingActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "assetId"

    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo p3, "sourceScreenId"

    invoke-virtual {p4}, Lda1/j;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lda1/g;->getValue()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p3, "assetType"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p5, :cond_1

    const-string p2, "equityAccountId"

    invoke-virtual {p1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p6, :cond_2

    const-string p2, "accountType"

    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string p2, "EXTRA_INITIAL_PAGE_NAME"

    const-string p3, "EquitiesRecurringBuyIntroScreen"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "EXTRA_INITIAL_PAGE_PROPS"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
