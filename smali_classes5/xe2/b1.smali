.class public final Lxe2/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/util/Map;

.field public synthetic v:Lco/mona/android/core/data/model/appConfig/EnableConfig;

.field public final synthetic w:Lxe2/d1;


# direct methods
.method public constructor <init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxe2/b1;->w:Lxe2/d1;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lco/mona/android/core/data/model/appConfig/EnableConfig;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p1, Lxe2/b1;

    iget-object p2, p0, Lxe2/b1;->w:Lxe2/d1;

    invoke-direct {p1, p2, p5}, Lxe2/b1;-><init>(Lxe2/d1;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Ljava/util/Map;

    iput-object p3, p1, Lxe2/b1;->u:Ljava/util/Map;

    iput-object p4, p1, Lxe2/b1;->v:Lco/mona/android/core/data/model/appConfig/EnableConfig;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxe2/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxe2/b1;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lxe2/b1;->v:Lco/mona/android/core/data/model/appConfig/EnableConfig;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lxe2/b1;->w:Lxe2/d1;

    iget-object v2, v2, Lxe2/d1;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PERSONAL_INFORMATION:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->getTitleResName()I

    move-result v5

    invoke-static {v5, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    invoke-direct {v3, v4, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->DISPLAY_CURRENCY:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->getTitleResName()I

    move-result v5

    invoke-static {v5, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    invoke-direct {v3, v4, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->LANGUAGE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->getTitleResName()I

    move-result v5

    invoke-static {v5, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    invoke-direct {v3, v4, v5}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayid()Lco/mona/android/core/data/model/appConfig/PayidConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/PayidConfig;->getEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PAY_STRING:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->getTitleResName()I

    move-result v4

    invoke-static {v4, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    invoke-direct {v2, v3, v4}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->PROOF_OF_RESERVES:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Top;->getTitleResName()I

    move-result v3

    invoke-static {v3, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move-object v6, p1

    :goto_0
    invoke-direct {v0, v2, v6}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
