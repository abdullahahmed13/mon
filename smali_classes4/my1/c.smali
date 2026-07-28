.class public final Lmy1/c;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lky1/a;

.field public final c:Lco/mona/android/core/data/model/AppChecker;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/deeplink/CoinPageCampaignDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/deeplink/CoinPageCampaignDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lky1/a;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 1

    const-string/jumbo v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmy1/c;->b:Lky1/a;

    iput-object p2, p0, Lmy1/c;->c:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Lmy1/c;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v2, "entry_channel"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    const-string v0, "campaign_code"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p1, "/campaign"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    const-string p1, "coin"

    const/4 v1, 0x1

    invoke-static {v2, p1, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v1, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lmy1/c;->e()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 4

    if-eqz p1, :cond_2

    const-string v0, "campaign_code"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmy1/c;->e()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->COIN:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    iget-object v2, p0, Lmy1/c;->b:Lky1/a;

    const/4 v3, 0x0

    invoke-static {v2, v0, p1, v3, v1}, Lw90/u0;->i(Lky1/a;Landroid/content/Context;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Landroid/app/Activity;
    .locals 16

    move-object/from16 v1, p0

    const/4 v15, 0x0

    :try_start_0
    iget-object v0, v1, Lmy1/c;->c:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    return-object v15

    :goto_0
    const/16 v13, 0xff0

    const/4 v14, 0x0

    iget-object v0, v1, Lmy1/c;->d:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "getCurrentActivitySafely failed"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v15
.end method
