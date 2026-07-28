.class public final Lmy1/a;
.super Lmf/a;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/trading_campaign/deeplink/CampaignDetailsDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/deeplink/CampaignDetailsDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/ErrorHandler;Lo40/b;)V
    .locals 0

    const-string/jumbo p3, "prod"

    invoke-direct {p0, p3}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmy1/a;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lmy1/a;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 6

    iget-object v0, p0, Lmy1/a;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v2, "skip_home_check"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_2

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    instance-of v5, v0, Lco/mona/android/core/data/base/BaseStateActivity;

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "crm"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v2, "campaign"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "campaign_code"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    return v1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "campaign_code"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string/jumbo v2, "show_tnc"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    if-nez v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unable to proceed deeplink "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " because campaign code is not found, you should update [canHandleDeepLink]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lmy1/a;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x2

    invoke-static {v2, p1, v0, v3, v0}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "entry_channel"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    invoke-virtual {v4}, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->getChannel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v0, v2

    :cond_4
    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v6, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->DEEPLINK_CAMPAIGN_DETAIL:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    goto :goto_2

    :goto_4
    iget-object p1, p0, Lmy1/a;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity;->P:Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity$Companion;

    new-instance v2, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1, v2}, Lco/mona/android/features/trading_campaign/ui/detail/entry/CampaignDetailEntryActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailEntryArgs;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
