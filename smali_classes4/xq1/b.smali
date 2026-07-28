.class public final Lxq1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lxq1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxq1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxq1/b;->a:Lxq1/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "co.mona.android.features.level_up.impl.ui.unstaking.confirm.ComposableSingletons$UnstakeConfirmContentScreenKt.lambda-2.<anonymous> (UnstakeConfirmContentScreen.kt:158)"

    const v1, 0x3de41159

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v3, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;

    new-instance p2, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;

    const-string v0, "Network Fee"

    const-string/jumbo v1, "~0.0002 CRO"

    invoke-direct {p2, v0, v1}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;

    const-string v1, "Est. Unstaking Period"

    const-string v2, "7 days"

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p2, v0}, [Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "1,234.56 CRO"

    const-string v7, "Unstaking will take approximately 7 days to complete. During this time, your assets will not be available for trading or transfer."

    const-string v4, "Amount to Unstake"

    const-string v8, "Upon unstaking CRO from Level Up, a match reversal fee of $10.00 will be deducted from your IRA Cash."

    const-string v9, "Insufficient balance warning message."

    invoke-direct/range {v3 .. v9}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {v3, p1, p2}, Lxq1/i;->d(Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
