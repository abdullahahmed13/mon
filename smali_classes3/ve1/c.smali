.class public final Lve1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Lve1/c;

.field public static final c:Lve1/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lve1/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lve1/c;-><init>(I)V

    sput-object v0, Lve1/c;->b:Lve1/c;

    new-instance v0, Lve1/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lve1/c;-><init>(I)V

    sput-object v0, Lve1/c;->c:Lve1/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lve1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lve1/c;->a:I

    packed-switch v0, :pswitch_data_0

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

    const-string v0, "co.mona.android.features.equity_transaction.impl.ui.details.loadedscreen.ComposableSingletons$LoadedOrderExecutionScreenKt.lambda-4.<anonymous> (LoadedOrderExecutionScreen.kt:102)"

    const v1, 0x50d19ab4

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Lve1/x;->b:Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;

    filled-new-array {p2, p2}, [Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;

    move-result-object p2

    invoke-static {p2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lve1/x;->a(Ltf3/b;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "co.mona.android.features.equity_transaction.impl.ui.details.loadedscreen.ComposableSingletons$LoadedOrderExecutionScreenKt.lambda-3.<anonymous> (LoadedOrderExecutionScreen.kt:90)"

    const v1, 0x5f8cec66

    const/4 v2, -0x1

    invoke-static {v1, p2, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object p2, Lve1/x;->a:Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;

    filled-new-array {p2, p2}, [Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;

    move-result-object p2

    invoke-static {p2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lve1/x;->a(Ltf3/b;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
