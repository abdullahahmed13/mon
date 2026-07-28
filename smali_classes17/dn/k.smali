.class public final Ldn/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lco/mona/android/feature/accounts/impl/data/model/uio/Card;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLco/mona/android/feature/accounts/impl/data/model/uio/Card;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldn/k;->a:Z

    iput-object p2, p0, Ldn/k;->b:Lco/mona/android/feature/accounts/impl/data/model/uio/Card;

    iput-object p3, p0, Ldn/k;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ldn/k;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x6d153491

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.accounts.impl.ui.common.AccountsCard.<anonymous> (AccountsCard.kt:262)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Ldn/k;->b:Lco/mona/android/feature/accounts/impl/data/model/uio/Card;

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion;

    const p2, -0x4f843911

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Ldn/k;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Ldn/j;

    const/4 v0, 0x0

    invoke-direct {v2, p2, p1, v0}, Ldn/j;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/accounts/impl/data/model/uio/Card;I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v3, Lco/mona/android/core/ui/utils/n;

    invoke-direct {v3, v2}, Lco/mona/android/core/ui/utils/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget p1, Lco/mona/android/core/ui/utils/n;->c:I

    shl-int/lit8 v5, p1, 0x9

    iget-boolean v0, p0, Ldn/k;->a:Z

    iget-object v2, p0, Ldn/k;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Ldn/b;->a(ZLco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Accordion;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/ui/utils/n;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
