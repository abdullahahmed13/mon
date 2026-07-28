.class public final Liz/b;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/features/equity/api/usecase/z;

.field public final d:Ln40/a;

.field public final e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equity_account/impl/deeplink/EquityAccountDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/deeplink/EquityAccountDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/features/equity/api/usecase/z;Ln40/a;Lez/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    const-string/jumbo p4, "prod"

    invoke-direct {p0, p4}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Liz/b;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Liz/b;->c:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p3, p0, Liz/b;->d:Ln40/a;

    iput-object p5, p0, Liz/b;->e:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "crm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const-string v2, "/equity/wallet"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p1, "/equity/wallet/stocks_reward"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 7

    iget-object v0, p0, Liz/b;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Liz/b;->d:Ln40/a;

    check-cast v0, Lv40/a;

    invoke-virtual {v0, v3}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    new-instance v1, Liz/a;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Liz/a;-><init>(Liz/b;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v2, Liz/b;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v0, v0, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
