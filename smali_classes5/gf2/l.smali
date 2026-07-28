.class public final Lgf2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;

.field public final synthetic b:Landroidx/paging/compose/b;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf2/l;->a:Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;

    iput-object p2, p0, Lgf2/l;->b:Landroidx/paging/compose/b;

    iput-object p3, p0, Lgf2/l;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x30

    if-nez p3, :cond_1

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x20

    goto :goto_0

    :cond_0
    const/16 p3, 0x10

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit16 p3, p2, 0x91

    const/16 p4, 0x90

    if-ne p3, p4, :cond_3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_4

    const p3, 0x2c6c4b94

    const/4 p4, -0x1

    const-string v0, "co.mona.android.profile_setting.ui.account.statement.EquityStatementListScreen.<anonymous>.<anonymous>.<anonymous> (EquityStatementScreen.kt:178)"

    invoke-static {p3, p2, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lgf2/l;->a:Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState$Translation;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState$Translation;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;->getTranslation()Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState$Translation;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState$Translation;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    iget-object p3, p0, Lgf2/l;->b:Landroidx/paging/compose/b;

    invoke-virtual {p3, p1}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityStatementItem;

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementState;->getStatementType()Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    move-result-object v3

    const p1, 0x5591348b

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lgf2/l;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_6

    :cond_5
    new-instance p3, La91/m;

    const/4 p2, 0x7

    invoke-direct {p3, p1, p2}, La91/m;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget p1, Lco/mona/android/features/equity/api/data/response/EquityStatementItem;->$stable:I

    shl-int/lit8 v6, p1, 0x6

    invoke-static/range {v0 .. v6}, Lgf2/q;->a(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityStatementItem;Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
