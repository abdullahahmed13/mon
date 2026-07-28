.class public final Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JP\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_CURRENCY",
        "",
        "ARG_ENTRY_CHANNEL",
        "ARG_ACCOUNT_ID",
        "ARG_REFRESH_MODE",
        "ARG_ACTION_TYPE",
        "ARG_AVAILABLE_BALANCE_TO_UPGRADE",
        "ARG_UPGRADE_PROGRAM_ID",
        "REQUEST_KEY_TERM_SELECTED",
        "RESULT_POOL_ID",
        "newInstance",
        "Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;",
        "entryChannel",
        "Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;",
        "currency",
        "accountId",
        "refreshMode",
        "",
        "actionType",
        "Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;",
        "availableBalanceToUpgrade",
        "upgradeProgramId",
        "staking_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    move-object p7, v0

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment$Companion;->newInstance(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;
    .locals 3
    .param p1    # Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;

    invoke-direct {v0}, Lco/mona/android/features/staking/select_plan_drawer/ui/StakingSelectPlanDrawerFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "entry_channel"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "ARG_CURRENCY"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ARG_ACCOUNT_ID"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ARG_REFRESH_MODE"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p5, :cond_0

    const-string p1, "ARG_ACTION_TYPE"

    invoke-virtual {p5}, Lco/mona/android/features/staking/domain/data/model/StakingPoolsActionType;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string p1, "ARG_AVAILABLE_BALANCE_TO_UPGRADE"

    invoke-virtual {v1, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    const-string p1, "ARG_UPGRADE_PROGRAM_ID"

    invoke-virtual {v1, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
