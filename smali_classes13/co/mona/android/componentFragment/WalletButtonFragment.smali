.class public final Lco/mona/android/componentFragment/WalletButtonFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/componentFragment/WalletButtonFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0014\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\t\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000b\u001a\u0004\u0018\u00010\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000c\u001a\u0004\u0018\u00010\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000f\u001a\u0004\u0018\u00010\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0010\u001a\u0004\u0018\u00010\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0012\u001a\u0004\u0018\u00010\u00118\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0013\u001a\u0004\u0018\u00010\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/componentFragment/WalletButtonFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "",
        "isAllVisible",
        "Lco/mona/android/core/data/TransactionActionInstructor;",
        "transactionInstructor",
        "isPayEnabled",
        "",
        "cardDetailVisibility",
        "cardDetailImg",
        "",
        "cardDetailText",
        "stakeButtonVisibility",
        "wrapButtonVisibility",
        "Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;",
        "allButtonState",
        "payBadge",
        "app_legacy_prodRelease"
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


# static fields
.field public static final z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Ljava/lang/Object;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/componentFragment/WalletButtonFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/componentFragment/WalletButtonFragment;->z1:Lco/mona/android/componentFragment/WalletButtonFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfd/v0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfd/v0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lfd/v0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfd/v0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lfd/v0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfd/v0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lfd/v0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lfd/v0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lfd/e0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->m1:Laf3/n;

    new-instance v1, Lfd/e0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->n1:Laf3/n;

    new-instance v1, Lfd/e0;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->o1:Laf3/n;

    new-instance v1, Lfd/e0;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->p1:Laf3/n;

    new-instance v1, Lfd/e0;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->q1:Laf3/n;

    new-instance v1, Lfd/e0;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->r1:Laf3/n;

    new-instance v1, Lfd/v0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lfd/v0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->s1:Ljava/lang/Object;

    new-instance v1, Lfd/e0;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->t1:Laf3/n;

    new-instance v1, Lfd/e0;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v1, Lfd/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->u1:Laf3/n;

    new-instance v1, Lfd/e0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->v1:Laf3/n;

    new-instance v1, Lfd/v0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lfd/v0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->w1:Ljava/lang/Object;

    new-instance v1, Lfd/v0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lfd/v0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->x1:Ljava/lang/Object;

    new-instance v1, Lfd/v0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lfd/v0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->y1:Ljava/lang/Object;

    return-void
.end method

.method public static final M0(Lco/mona/android/componentFragment/WalletButtonFragment;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->x1:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final N0(Lco/mona/android/componentFragment/WalletButtonFragment;)Lf30/d;
    .locals 0

    iget-object p0, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->o1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf30/d;

    return-object p0
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0511

    return v0
.end method

.method public final L0(Landroidx/compose/runtime/Composer;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x96a2dea

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v6, v4, 0x3

    if-ne v6, v5, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1d

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v6, "co.mona.android.componentFragment.WalletButtonFragment.ActionButtons (WalletButtonFragment.kt:138)"

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v4

    iget-object v4, v4, Lvn2/o4;->j0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v6

    invoke-virtual {v6}, Lvn2/o4;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v6

    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v7

    iget-object v7, v7, Lvn2/o4;->n1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-static {v7, v3, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v8

    iget-object v8, v8, Lvn2/o4;->v1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/f1;

    invoke-static {v8, v3, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v9

    iget-object v9, v9, Lvn2/o4;->u1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v10

    iget-object v10, v10, Lvn2/o4;->t1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    invoke-static {v10, v3, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v11

    iget-object v11, v11, Lvn2/o4;->w1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v12

    iget-object v12, v12, Lvn2/o4;->x1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v12, v3, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v13

    invoke-virtual {v13}, Lvn2/o4;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v13

    invoke-static {v13, v3, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v13

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v14

    iget-object v14, v14, Lvn2/o4;->p1:Landroidx/lifecycle/f1;

    invoke-static {v14, v3, v5}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->observeAsState(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->Q0()Z

    move-result v15

    const v16, 0x7f151708

    const v17, 0x7f1540c1

    if-eqz v15, :cond_e

    iget-object v15, v0, Lco/mona/android/componentFragment/WalletButtonFragment;->d1:Ljava/lang/Object;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v15}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v5, v5, Lo40/c;

    if-nez v5, :cond_c

    iget-object v5, v0, Lco/mona/android/componentFragment/WalletButtonFragment;->u1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/String;

    move-object/from16 v19, v9

    const-string v9, "USD"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    sget-object v9, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_US:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-eq v5, v9, :cond_d

    :cond_6
    invoke-virtual/range {v20 .. v20}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v9, "SGD"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v5

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    sget-object v9, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-eq v5, v9, :cond_d

    :cond_8
    invoke-virtual/range {v20 .. v20}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v9, "GBP"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v9

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    sget-object v5, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED_EU:Lco/mona/android/core/data/model/db/User$CardStatus;

    if-ne v9, v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->O0()Lco/mona/android/model/data/Region;

    move-result-object v5

    sget-object v9, Lfd/g0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_b

    move/from16 v16, v17

    :cond_b
    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    move-object/from16 v23, v5

    goto :goto_9

    :cond_c
    move-object/from16 v19, v9

    :cond_d
    :goto_7
    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->O0()Lco/mona/android/model/data/Region;

    move-result-object v5

    sget-object v9, Lfd/g0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    packed-switch v5, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const v5, 0x7f1504aa

    goto :goto_8

    :pswitch_1
    const v5, 0x7f15060c

    goto :goto_8

    :pswitch_2
    const v5, 0x7f1507f3

    goto :goto_8

    :pswitch_3
    const v5, 0x7f154c87

    goto :goto_8

    :pswitch_4
    const v5, 0x7f152281

    goto :goto_8

    :pswitch_5
    const v5, 0x7f1540c7

    :goto_8
    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_e
    move-object/from16 v19, v9

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->O0()Lco/mona/android/model/data/Region;

    move-result-object v5

    sget-object v9, Lfd/g0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_f

    move/from16 v16, v17

    :cond_f
    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_9
    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->Q0()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->O0()Lco/mona/android/model/data/Region;

    move-result-object v5

    sget-object v9, Lfd/g0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    packed-switch v5, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    const v5, 0x7f1504a9

    goto :goto_a

    :pswitch_7
    const v5, 0x7f15060b

    goto :goto_a

    :pswitch_8
    const v5, 0x7f1507f1

    goto :goto_a

    :pswitch_9
    const v5, 0x7f154c86

    goto :goto_a

    :pswitch_a
    const v5, 0x7f152280

    goto :goto_a

    :pswitch_b
    const v5, 0x7f1540c2

    :goto_a
    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->O0()Lco/mona/android/model/data/Region;

    move-result-object v5

    sget-object v9, Lfd/g0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_11

    const v5, 0x7f1540c5

    goto :goto_b

    :cond_11
    const v5, 0x7f15170b

    :goto_b
    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    :goto_c
    const v9, 0x5fc62235

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v9, :cond_12

    invoke-interface {v9}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanBuy()Z

    move-result v9

    move-object/from16 v16, v5

    const/4 v5, 0x1

    if-ne v9, v5, :cond_16

    goto :goto_d

    :cond_12
    move-object/from16 v16, v5

    goto :goto_e

    :cond_13
    move-object/from16 v16, v5

    :goto_d
    sget-object v21, Lvf/e;->SECONDARY:Lvf/e;

    const v5, 0x5fc6504b    # 2.8580008E19f

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_14

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v9, v5, :cond_15

    :cond_14
    new-instance v9, Lfd/e0;

    const/4 v5, 0x2

    invoke-direct {v9, v0, v5}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v27, v9

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v20, Lmg/a;

    const/16 v26, 0x1

    const/16 v28, 0x58

    const v22, 0x7f08163f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v28}, Lmg/a;-><init>(Lvf/e;ILjava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v5, v20

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_e
    const v5, 0x5fc66439

    invoke-static {v3, v5, v4}, Ldb/o0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/State;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanSell()Z

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_1a

    :cond_17
    sget-object v25, Lvf/e;->SECONDARY:Lvf/e;

    const v5, 0x5fc692ac

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_18

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v9, v5, :cond_19

    :cond_18
    new-instance v9, Lfd/e0;

    const/4 v5, 0x3

    invoke-direct {v9, v0, v5}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v31, v9

    check-cast v31, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v24, Lmg/a;

    const/16 v30, 0x1

    const/16 v32, 0x58

    const v26, 0x7f0814b1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v16

    invoke-direct/range {v24 .. v32}, Lmg/a;-><init>(Lvf/e;ILjava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v5, v24

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    const v5, 0x5fc6a5cb

    invoke-static {v3, v5, v7}, Ldb/o0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/State;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    sget-object v21, Lvf/e;->SECONDARY:Lvf/e;

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->O0()Lco/mona/android/model/data/Region;

    move-result-object v5

    sget-object v7, Lfd/g0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_1b

    const v5, 0x7f1540c4

    goto :goto_f

    :cond_1b
    const v5, 0x7f15170a

    :goto_f
    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1c

    const/16 v24, 0x1

    goto :goto_10

    :cond_1c
    const/16 v24, 0x0

    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Ljava/lang/Integer;

    const v5, 0x5fc6de4b

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1d

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_1e

    :cond_1d
    new-instance v7, Lfd/e0;

    const/4 v5, 0x4

    invoke-direct {v7, v0, v5}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v27, v7

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v20, Lmg/a;

    const/16 v26, 0x1

    const/16 v28, 0x40

    const v22, 0x7f081767

    invoke-direct/range {v20 .. v28}, Lmg/a;-><init>(Lvf/e;ILjava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v5, v20

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, 0x5fc6f17b

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->Q0()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v5, :cond_24

    invoke-interface {v5}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanSend()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-interface {v5}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanWithdraw()Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_20
    sget-object v21, Lvf/e;->SECONDARY:Lvf/e;

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->O0()Lco/mona/android/model/data/Region;

    move-result-object v5

    sget-object v7, Lfd/g0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_21

    const v5, 0x7f1540c6

    goto :goto_11

    :cond_21
    const v5, 0x7f150b6d

    :goto_11
    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v23

    const v5, 0x5fc72bcc

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_22

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_23

    :cond_22
    new-instance v7, Lfd/e0;

    const/4 v5, 0x5

    invoke-direct {v7, v0, v5}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v27, v7

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v20, Lmg/a;

    const/16 v26, 0x1

    const/16 v28, 0x58

    const v22, 0x7f0807bf

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v28}, Lmg/a;-><init>(Lvf/e;ILjava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v5, v20

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    const v5, 0x5fc740b1

    invoke-static {v3, v5, v6}, Ldb/o0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/State;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v5, :cond_29

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v5, :cond_25

    invoke-interface {v5}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanStrikeOptions()Z

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_25

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v5

    iget-boolean v5, v5, Lvn2/o4;->r1:Z

    if-nez v5, :cond_26

    :cond_25
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v5, :cond_29

    invoke-interface {v5}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanKnockOuts()Z

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_29

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object v5

    iget-boolean v5, v5, Lvn2/o4;->q1:Z

    if-eqz v5, :cond_29

    :cond_26
    sget-object v21, Lvf/e;->SECONDARY:Lvf/e;

    const v5, 0x7f1540c8

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v23

    const v5, 0x5fc78d0d

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_27

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_28

    :cond_27
    new-instance v7, Lfd/e0;

    const/4 v5, 0x6

    invoke-direct {v7, v0, v5}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v27, v7

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v20, Lmg/a;

    const/16 v26, 0x1

    const/16 v28, 0x58

    const v22, 0x7f08097a

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v28}, Lmg/a;-><init>(Lvf/e;ILjava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v5, v20

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    const v5, 0x5fc7a3c2

    invoke-static {v3, v5, v4}, Ldb/o0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/State;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v4, :cond_2a

    goto :goto_12

    :cond_2a
    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_2b
    :goto_12
    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->Q0()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanDeposit()Z

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_2d

    goto :goto_13

    :cond_2c
    const/4 v9, 0x1

    :cond_2d
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v4, :cond_2e

    invoke-interface {v4}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanWithdraw()Z

    move-result v4

    if-ne v4, v9, :cond_2e

    goto :goto_13

    :cond_2e
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanSend()Z

    move-result v4

    if-ne v4, v9, :cond_2f

    goto :goto_13

    :cond_2f
    const/4 v9, 0x0

    goto :goto_13

    :cond_30
    const/4 v9, 0x1

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/TransactionActionInstructor;

    if-eqz v4, :cond_2f

    invoke-interface {v4}, Lco/mona/android/core/data/TransactionActionInstructor;->isCanDeposit()Z

    move-result v4

    if-ne v4, v9, :cond_2f

    const/4 v9, 0x1

    :goto_13
    if-nez v9, :cond_31

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->Q0()Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_31
    sget-object v21, Lvf/e;->SECONDARY:Lvf/e;

    invoke-virtual {v0}, Lco/mona/android/componentFragment/WalletButtonFragment;->O0()Lco/mona/android/model/data/Region;

    move-result-object v4

    sget-object v5, Lfd/g0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_32

    const v4, 0x7f1540c9

    goto :goto_14

    :cond_32
    const v4, 0x7f15170d

    :goto_14
    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x5fc810f8

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_33

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_34

    :cond_33
    new-instance v6, Lfd/f0;

    const/4 v4, 0x0

    invoke-direct {v6, v0, v9, v4}, Lfd/f0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;ZI)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v27, v6

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v20, Lmg/a;

    const/16 v25, 0x0

    const/16 v28, 0x58

    const v22, 0x7f08078d

    const/16 v24, 0x0

    move/from16 v26, v9

    invoke-direct/range {v20 .. v28}, Lmg/a;-><init>(Lvf/e;ILjava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_15
    const v4, 0x5fc82905

    invoke-static {v3, v4, v8}, Ldb/o0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/State;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_35

    goto :goto_17

    :cond_35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_3a

    sget-object v21, Lvf/e;->SECONDARY:Lvf/e;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v22, v4

    goto :goto_16

    :cond_36
    const/16 v22, 0x0

    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_37

    const-string v4, ""

    :cond_37
    move-object/from16 v23, v4

    const v4, 0x5fc85433

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_38

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_39

    :cond_38
    new-instance v6, Lfd/e0;

    const/4 v4, 0x7

    invoke-direct {v6, v0, v4}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v27, v6

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v20, Lmg/a;

    const/16 v26, 0x1

    const/16 v28, 0x58

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v28}, Lmg/a;-><init>(Lvf/e;ILjava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    :goto_17
    const v4, 0x5fc86815

    invoke-static {v3, v4, v11}, Ldb/o0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/State;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_3b

    goto :goto_18

    :cond_3b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_3e

    sget-object v15, Lvf/e;->SECONDARY:Lvf/e;

    const v4, 0x7f1536ab

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x5fc895ed

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3c

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_3d

    :cond_3c
    new-instance v6, Lfd/e0;

    const/16 v4, 0x8

    invoke-direct {v6, v0, v4}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v14, Lmg/a;

    const/16 v20, 0x1

    const/16 v22, 0x58

    const v16, 0x7f0817f5

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v22}, Lmg/a;-><init>(Lvf/e;ILjava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    :goto_18
    const v4, 0x5fc8a91a

    invoke-static {v3, v4, v12}, Ldb/o0;->m(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/State;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_3f

    goto :goto_19

    :cond_3f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_42

    sget-object v15, Lvf/e;->SECONDARY:Lvf/e;

    const v4, 0x7f1542c4

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x5fc8db8c

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_40

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_41

    :cond_40
    new-instance v6, Lfd/e0;

    const/16 v4, 0x9

    invoke-direct {v6, v0, v4}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v14, Lmg/a;

    const/16 v20, 0x1

    const/16 v22, 0x58

    const v16, 0x7f080791

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v22}, Lmg/a;-><init>(Lvf/e;ILjava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    sget-object v6, Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;->ENABLE_ALL:Lco/mona/android/feature/card_legacy/domain/data/model/WalletActionButtonState;

    if-ne v4, v6, :cond_43

    move v9, v5

    goto :goto_1a

    :cond_43
    const/4 v9, 0x0

    :goto_1a
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmg/a;

    iget-boolean v7, v6, Lmg/a;->f:Z

    if-eqz v7, :cond_44

    if-eqz v9, :cond_44

    move/from16 v16, v5

    goto :goto_1c

    :cond_44
    const/16 v16, 0x0

    :goto_1c
    new-instance v10, Lmg/a;

    iget-object v7, v6, Lmg/a;->g:Ljava/lang/String;

    iget-object v8, v6, Lmg/a;->h:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, Lmg/a;->a:Lvf/e;

    iget v12, v6, Lmg/a;->b:I

    iget-object v13, v6, Lmg/a;->c:Ljava/lang/String;

    iget-boolean v14, v6, Lmg/a;->d:Z

    iget-object v15, v6, Lmg/a;->e:Ljava/lang/Integer;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v18}, Lmg/a;-><init>(Lvf/e;ILjava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_45
    sget-object v2, Llg/c;->NORMAL:Llg/c;

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static {v4, v2, v3, v5, v6}, Lmg/b;->a(Ljava/util/ArrayList;Llg/c;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_46
    :goto_1d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_47

    new-instance v3, Lf62/c;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v1, v4}, Lf62/c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_47
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final O0()Lco/mona/android/model/data/Region;
    .locals 1

    iget-object v0, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/model/data/Region;

    return-object v0
.end method

.method public final P0()Lvn2/o4;
    .locals 1

    iget-object v0, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/o4;

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lfd/i0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfd/i0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    const p2, 0x49229fd5

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lfd/t0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lfd/t0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/componentFragment/WalletButtonFragment;->P0()Lvn2/o4;

    move-result-object p1

    iget-object p1, p1, Lvn2/o4;->s1:Lnq0/s1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Leu0/e;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Leu0/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/componentFragment/WalletButtonFragment;->s1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl2/b;

    new-instance p2, Lfd/e0;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lfd/e0;-><init>(Lco/mona/android/componentFragment/WalletButtonFragment;I)V

    invoke-static {p1, p0, p2}, Lw90/a2;->v(Lbl2/b;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
