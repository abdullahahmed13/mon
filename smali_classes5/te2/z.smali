.class public final Lte2/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic A:Ljava/util/Map;

.field public synthetic B:Z

.field public final synthetic C:Lte2/e0;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public z:I


# direct methods
.method public constructor <init>(Lte2/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lte2/z;->C:Lte2/e0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lte2/z;

    iget-object v1, p0, Lte2/z;->C:Lte2/e0;

    invoke-direct {v0, v1, p3}, Lte2/z;-><init>(Lte2/e0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lte2/z;->A:Ljava/util/Map;

    iput-boolean p2, v0, Lte2/z;->B:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lte2/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lte2/z;->z:I

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lte2/z;->B:Z

    iget-object v1, p0, Lte2/z;->y:Ljava/util/ArrayList;

    iget-object v2, p0, Lte2/z;->x:Ljava/util/ArrayList;

    iget-object v4, p0, Lte2/z;->w:Ljava/util/ArrayList;

    iget-object v5, p0, Lte2/z;->v:Ljava/util/ArrayList;

    iget-object v6, p0, Lte2/z;->u:Ljava/util/ArrayList;

    iget-object v7, p0, Lte2/z;->A:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lte2/z;->A:Ljava/util/Map;

    move-object v7, p1

    check-cast v7, Ljava/util/Map;

    iget-boolean p1, p0, Lte2/z;->B:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->ACCOUNT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->getTitleResName()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    invoke-direct {v5, v6, v8}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lte2/z;->C:Lte2/e0;

    iget-object v5, v5, Lte2/e0;->i0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->PYF_REVAMP_SEND:Loe/r4;

    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    iput-object v8, p0, Lte2/z;->A:Ljava/util/Map;

    iput-object v1, p0, Lte2/z;->u:Ljava/util/ArrayList;

    iput-object v1, p0, Lte2/z;->v:Ljava/util/ArrayList;

    iput-object v4, p0, Lte2/z;->w:Ljava/util/ArrayList;

    iput-object v4, p0, Lte2/z;->x:Ljava/util/ArrayList;

    iput-object v1, p0, Lte2/z;->y:Ljava/util/ArrayList;

    iput-boolean p1, p0, Lte2/z;->B:Z

    iput v2, p0, Lte2/z;->z:I

    invoke-interface {v5, v6, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move v0, p1

    move-object v5, v1

    move-object v6, v5

    move-object p1, v2

    move-object v2, v4

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SECURITY_AND_PRIVACY:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->getTitleResName()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v3

    :cond_4
    invoke-direct {p1, v8, v9}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SECURITY:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->getTitleResName()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    move-object v9, v3

    :cond_6
    invoke-direct {p1, v8, v9}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz v0, :cond_8

    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/NewNotificationSetting;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/NewNotificationSetting;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/landing/NewNotificationSetting;->getTitleResName()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    move-object v8, v3

    :cond_7
    invoke-direct {p1, v0, v8}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/landing/OldNotificationSetting;->getTitleResName()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    move-object v8, v3

    :cond_9
    invoke-direct {p1, v0, v8}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->APP_CUSTOMISATION:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->getTitleResName()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    move-object v8, v3

    :cond_a
    invoke-direct {p1, v0, v8}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType$Group;

    invoke-direct {p1, v4}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType$Group;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->SUPPORT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->getTitleResName()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v3

    :cond_b
    invoke-direct {v0, v1, v2}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->ABOUT:Lco/mona/android/profile_setting/data/model/uio/landing/Normal;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/landing/Normal;->getTitleResName()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    move-object v3, v2

    :goto_3
    invoke-direct {v0, v1, v3}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiViewState;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType$Group;

    invoke-direct {v0, p1}, Lco/mona/android/profile_setting/data/model/uio/landing/RowUiType$Group;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6
.end method
