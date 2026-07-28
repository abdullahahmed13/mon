.class public final Los/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card/api/data/utils/fraudforce/FraudForceHelper;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los/c;->a:Landroid/content/Context;

    iput-object p2, p0, Los/c;->b:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p3, p0, Los/c;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p3, Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;

    invoke-direct {p3}, Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;-><init>()V

    invoke-interface {p2}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getFraudForceSubscriberKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;->subscriberKey(Ljava/lang/String;)Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;->enableNetworkCalls(Z)Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/iovation/mobile/android/FraudForceConfiguration$Builder;->build()Lcom/iovation/mobile/android/FraudForceConfiguration;

    move-result-object p2

    sget-object p3, Lcom/iovation/mobile/android/FraudForceManager;->INSTANCE:Lcom/iovation/mobile/android/FraudForceManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Lcom/iovation/mobile/android/FraudForceManager;->initialize(Lcom/iovation/mobile/android/FraudForceConfiguration;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final getBlackboxAsync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Los/c;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Los/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Los/b;-><init>(Los/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
