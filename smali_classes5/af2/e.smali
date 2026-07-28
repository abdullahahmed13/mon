.class public final Laf2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Laf2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laf2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laf2/e;->a:Laf2/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48365610

    const/4 v1, -0x1

    const-string v2, "co.mona.android.profile_setting.ui.account.dividend.ComposableSingletons$DividendPayoutCurrencyScreenKt.lambda-8.<anonymous> (DividendPayoutCurrencyScreen.kt:186)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance p2, Lco/mona/android/profile_setting/data/model/uio/account/dividend/AvailableCurrency;

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "United States Dollar (USD)"

    invoke-direct {v0, v3, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "1"

    invoke-direct {p2, v2, v0}, Lco/mona/android/profile_setting/data/model/uio/account/dividend/AvailableCurrency;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/dividend/AvailableCurrency;

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v3, "BTC"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "2"

    invoke-direct {v0, v3, v2}, Lco/mona/android/profile_setting/data/model/uio/account/dividend/AvailableCurrency;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/dividend/AvailableCurrency;

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v4, "ETH"

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "3"

    invoke-direct {v2, v1, v3}, Lco/mona/android/profile_setting/data/model/uio/account/dividend/AvailableCurrency;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    filled-new-array {p2, v0, v2}, [Lco/mona/android/profile_setting/data/model/uio/account/dividend/AvailableCurrency;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lle2/d;

    invoke-direct {v0, p2}, Lle2/d;-><init>(Ljava/util/List;)V

    const p2, -0x2e8c3f9b

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_3

    new-instance p2, Laf2/c;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Laf2/c;-><init>(I)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v1, 0x30

    invoke-static {v0, p2, p1, v1}, Laf2/l;->a(Lle2/f;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
