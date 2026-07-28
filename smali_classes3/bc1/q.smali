.class public final Lbc1/q;
.super Lmf/a;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Ln40/a;

.field public final d:Lco/mona/android/features/equity/api/ui/onboarding/a;

.field public final e:Lco/mona/android/features/equity/api/usecase/z;

.field public final f:Lco/mona/android/features/equity/api/usecase/i;

.field public final g:Lg50/d;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_home/impl/deeplink/EquityIraOnboardingDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/deeplink/EquityIraOnboardingDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/features/equity/api/ui/onboarding/a;Lco/mona/android/features/equity/api/usecase/i;Lco/mona/android/features/equity/api/usecase/z;Lg50/d;Lkotlinx/coroutines/CoroutineScope;Ln40/a;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lbc1/q;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p8, p0, Lbc1/q;->c:Ln40/a;

    iput-object p3, p0, Lbc1/q;->d:Lco/mona/android/features/equity/api/ui/onboarding/a;

    iput-object p5, p0, Lbc1/q;->e:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p4, p0, Lbc1/q;->f:Lco/mona/android/features/equity/api/usecase/i;

    iput-object p6, p0, Lbc1/q;->g:Lg50/d;

    iput-object p7, p0, Lbc1/q;->h:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lbc1/q;->i:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "crm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/ira/onboarding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Lbc1/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbc1/p;-><init>(Lbc1/q;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lbc1/q;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lbc1/q;->g:Lg50/d;

    if-eqz p2, :cond_0

    new-instance v1, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    new-instance v2, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "account_type"

    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v3, "account_hub"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, p2}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 p2, 0x2

    invoke-direct {v1, v2, p2}, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;-><init>(Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;I)V

    move-object p2, v0

    check-cast p2, Lj50/e;

    invoke-virtual {p2, p1, v1}, Lj50/e;->b(Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    check-cast v0, Lj50/e;

    invoke-virtual {v0, p1}, Lj50/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    :cond_1
    iget-object v0, p0, Lbc1/q;->c:Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v0, p2}, [Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    return-void
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;->Companion:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel$Companion;

    invoke-virtual {v0, p3}, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    move-result-object p3

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p3, Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;->DEEPLINK:Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;

    :goto_1
    iget-object v0, p0, Lbc1/q;->d:Lco/mona/android/features/equity/api/ui/onboarding/a;

    const/16 v1, 0x8

    invoke-static {v0, p1, p2, p3, v1}, Lpf0/l;->q(Lco/mona/android/features/equity/api/ui/onboarding/a;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityIraEntryChannel;I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
