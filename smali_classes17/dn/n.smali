.class public final Ldn/n;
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

    iput-boolean p1, p0, Ldn/n;->a:Z

    iput-object p2, p0, Ldn/n;->b:Lco/mona/android/feature/accounts/impl/data/model/uio/Card;

    iput-object p3, p0, Ldn/n;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ldn/n;->d:Lkotlin/jvm/functions/Function1;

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

    const-string p2, "co.mona.android.feature.accounts.impl.ui.common.AccountsCard.<anonymous> (AccountsCard.kt:350)"

    const v0, -0x68980f3    # -7.999262E34f

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Ldn/n;->b:Lco/mona/android/feature/accounts/impl/data/model/uio/Card;

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;

    sget p1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->$stable:I

    shl-int/lit8 v5, p1, 0x3

    iget-object v2, p0, Ldn/n;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ldn/n;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Ldn/n;->a:Z

    invoke-static/range {v0 .. v5}, Ldn/e0;->b(ZLco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
