.class public final Lxe2/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$CryptoPayItemsViewState;

.field public synthetic v:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;

.field public synthetic w:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$PermissionItemViewState;

.field public synthetic x:Z

.field public synthetic y:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$CryptoPayItemsViewState;

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;

    check-cast p3, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$PermissionItemViewState;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lkotlin/Pair;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxe2/o0;

    invoke-direct {v0, p6}, Lxe2/o0;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxe2/o0;->u:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$CryptoPayItemsViewState;

    iput-object p2, v0, Lxe2/o0;->v:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;

    iput-object p3, v0, Lxe2/o0;->w:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$PermissionItemViewState;

    iput-boolean p4, v0, Lxe2/o0;->x:Z

    iput-object p5, v0, Lxe2/o0;->y:Lkotlin/Pair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxe2/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxe2/o0;->u:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$CryptoPayItemsViewState;

    iget-object v0, p0, Lxe2/o0;->v:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$EquityAccountItemsViewState;

    iget-object v1, p0, Lxe2/o0;->w:Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$PermissionItemViewState;

    iget-boolean v2, p0, Lxe2/o0;->x:Z

    iget-object v3, p0, Lxe2/o0;->y:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$DocumentsItemsViewState;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_6

    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$ManagementItemsViewState;

    const v0, 0x7f1500e5

    invoke-static {v0, v4}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Management;->ACCOUNT_CLOSURE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Management;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType$Management;->getTitleResName()I

    move-result v6

    invoke-static {v6, v4}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v4

    :goto_0
    invoke-direct {v2, v3, v1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState$NormalRowItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingRowType;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lco/mona/android/profile_setting/data/model/uio/account/landing/RowViewState;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/GroupItemViewState$ManagementItemsViewState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v5
.end method
