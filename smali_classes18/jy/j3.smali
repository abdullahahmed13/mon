.class public final Ljy/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyw/p;


# instance fields
.field public final a:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/SharedPreferencesManager;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/j3;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p2, p0, Ljy/j3;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Ljy/j3;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketTokenUpgradePortfolioDismissedId()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/usecase/PortfolioTokenUpgradeAlertUseCaseImpl$getDismissedBasketUpdates$type$1;

    invoke-direct {v1}, Lco/mona/android/feature/crypto_basket/impl/usecase/PortfolioTokenUpgradeAlertUseCaseImpl$getDismissedBasketUpdates$type$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Ljy/j3;->b:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object v0
.end method
