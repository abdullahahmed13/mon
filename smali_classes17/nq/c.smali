.class public final Lnq/c;
.super Lmf/a;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final b:Lco/mona/android/core/data/model/AppChecker;

.field public final c:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

.field public final d:Lco/mona/android/feature/card/api/data/manager/ICardTabEventManager;

.field public final e:Ln40/a;

.field public final f:Lzp1/o;

.field public final g:Lup1/a;

.field public final h:Lkotlinx/coroutines/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/deeplink/CardTabDeeplinkHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/deeplink/CardTabDeeplinkHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;Lco/mona/android/feature/card/api/data/manager/ICardTabEventManager;Ln40/a;Lzp1/o;Lup1/a;Lkotlinx/coroutines/internal/c;)V
    .locals 1

    const-string v0, "prod"

    invoke-direct {p0, v0}, Lmf/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnq/c;->b:Lco/mona/android/core/data/model/AppChecker;

    iput-object p2, p0, Lnq/c;->c:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    iput-object p3, p0, Lnq/c;->d:Lco/mona/android/feature/card/api/data/manager/ICardTabEventManager;

    iput-object p4, p0, Lnq/c;->e:Ln40/a;

    iput-object p5, p0, Lnq/c;->f:Lzp1/o;

    iput-object p6, p0, Lnq/c;->g:Lup1/a;

    iput-object p7, p0, Lnq/c;->h:Lkotlinx/coroutines/internal/c;

    return-void
.end method

.method public static final e(Lnq/c;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lnq/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnq/a;

    iget v1, v0, Lnq/a;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnq/a;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnq/a;

    invoke-direct {v0, p0, p2}, Lnq/a;-><init>(Lnq/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lnq/a;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq/a;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lnq/a;->w:Landroid/content/Context;

    iget-object p1, v0, Lnq/a;->v:Landroid/net/Uri;

    iget-object v2, v0, Lnq/a;->u:Lnq/c;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lnq/c;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p2

    iput-object p0, v0, Lnq/a;->u:Lnq/c;

    iput-object p1, v0, Lnq/a;->v:Landroid/net/Uri;

    iput-object p2, v0, Lnq/a;->w:Landroid/content/Context;

    iput v4, v0, Lnq/a;->z:I

    iget-object v2, p0, Lnq/c;->f:Lzp1/o;

    check-cast v2, Lbr1/i2;

    invoke-virtual {v2, v0}, Lbr1/i2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v6, p2

    move-object p2, v2

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object v5, p0, Lnq/c;->g:Lup1/a;

    sget-object v9, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardTab;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$CardTab;

    const/4 v8, 0x0

    const/16 v12, 0x6e

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, Lib3/b;->l(Lup1/a;Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    invoke-static {v4, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_8

    sget-object v4, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;->Companion:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab$Companion;

    invoke-virtual {v4, p2}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lnq/c;->c:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v4, p2}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetCardTabInFocus(Ljava/lang/String;)V

    sget-object v4, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;->INSIGHTS:Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    invoke-virtual {v4}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "feature"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, p0, Lnq/c;->c:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v4, p1}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetCardTabScrollTo(Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object p1, p0, Lnq/c;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v4, p1, Lo40/c;

    if-eqz v4, :cond_9

    check-cast p1, Lo40/c;

    goto :goto_4

    :cond_9
    move-object p1, v2

    :goto_4
    iget-object v4, p0, Lnq/c;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v4}, Lco/mona/android/core/data/model/AppChecker;->isActivityVisible()Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    check-cast p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    new-instance v4, Ls40/n;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Ls40/n;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V

    const/4 v5, 0x0

    const-string v6, "goToCard"

    invoke-virtual {p1, v6, v5, v4}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    new-instance p1, Lco/mona/android/feature/card/api/data/model/CardTabEvent$SwitchToTab;

    invoke-direct {p1, p2}, Lco/mona/android/feature/card/api/data/model/CardTabEvent$SwitchToTab;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lnq/a;->u:Lnq/c;

    iput-object v2, v0, Lnq/a;->v:Landroid/net/Uri;

    iput-object v2, v0, Lnq/a;->w:Landroid/content/Context;

    iput v3, v0, Lnq/a;->z:I

    iget-object p0, p0, Lnq/c;->d:Lco/mona/android/feature/card/api/data/manager/ICardTabEventManager;

    invoke-interface {p0, p1, v0}, Lco/mona/android/feature/card/api/data/manager/ICardTabEventManager;->sendEvent(Lco/mona/android/feature/card/api/data/model/CardTabEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    iget-object p0, p0, Lnq/c;->e:Ln40/a;

    check-cast p0, Lv40/a;

    invoke-virtual {p0, v6}, Lv40/a;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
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

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "/card"

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnq/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lnq/b;-><init>(Landroid/net/Uri;Lnq/c;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lnq/c;->h:Lkotlinx/coroutines/internal/c;

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
