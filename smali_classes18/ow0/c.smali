.class public final Low0/c;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/core/data/model/AppChecker;

.field public final d:Lzk/s;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/AppChecker;Lzk/s;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;)V
    .locals 1

    const-string/jumbo v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Low0/c;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Low0/c;->c:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Low0/c;->d:Lzk/s;

    iput-object p4, p0, Low0/c;->e:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "currency"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const-string v3, "/recurring_buy/automate_investments"

    invoke-static {v2, v3, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v3, "crm"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Low0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Low0/b;-><init>(Landroid/net/Uri;Low0/c;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Low0/c;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
