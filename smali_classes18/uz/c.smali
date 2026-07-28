.class public final Luz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Luz/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luz/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luz/c;->a:Luz/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "co.mona.android.feature.equity_account.impl.ui.reward.home.ComposableSingletons$EquityRewardHomeScreenKt.lambda-4.<anonymous> (EquityRewardHomeScreen.kt:405)"

    const v0, 0x5892256a

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState$Loaded;

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/String;

    const-string v1, "Lifetime Rewards Earned"

    invoke-direct {v5, v1, p2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string p2, "Cash"

    new-array v1, p1, [Ljava/lang/String;

    invoke-direct {v6, p2, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string p2, "Stock"

    new-array p1, p1, [Ljava/lang/String;

    invoke-direct {v7, p2, p1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string p1, "$2,000"

    const-string p2, "****"

    invoke-direct {v11, p1, p2}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v12, p1, p2}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "USD"

    const-string v10, "20,000"

    const-string v8, "$"

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    sget p1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    or-int/lit8 v4, p1, 0x30

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Luz/m;->b(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
