.class public final Lh91/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/material3/SheetState;

.field public final synthetic d:Lh91/g2;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SheetState;Lh91/g2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh91/p0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh91/p0;->c:Landroidx/compose/material3/SheetState;

    iput-object p2, p0, Lh91/p0;->d:Lh91/g2;

    iput-object p3, p0, Lh91/p0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lh91/p0;->b:Landroidx/compose/runtime/State;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/material3/SheetState;Lh91/g2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh91/p0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh91/p0;->b:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lh91/p0;->c:Landroidx/compose/material3/SheetState;

    iput-object p3, p0, Lh91/p0;->d:Lh91/g2;

    iput-object p4, p0, Lh91/p0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lh91/p0;->a:I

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

    const v0, 0x67b79127

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.cfd.impl.ui.trade_drawer.CfdTradeDrawer.<anonymous> (CfdTradeDrawer.kt:184)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lh91/p0;->b:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh91/a;

    iget-object v0, v0, Lh91/a;->g:Lxh/c;

    new-instance v1, Lh91/p0;

    iget-object v2, p0, Lh91/p0;->c:Landroidx/compose/material3/SheetState;

    iget-object v3, p0, Lh91/p0;->d:Lh91/g2;

    iget-object v4, p0, Lh91/p0;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v3, v4, p2}, Lh91/p0;-><init>(Landroidx/compose/material3/SheetState;Lh91/g2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;)V

    const/4 p2, 0x1

    const/16 v2, 0x36

    const v3, 0x3b64658d

    invoke-static {v3, p2, v1, p1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/16 v1, 0x30

    invoke-static {v0, p2, p1, v1}, Lcom/bumptech/glide/d;->a(Lxh/c;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "co.mona.android.features.cfd.impl.ui.trade_drawer.CfdTradeDrawer.<anonymous>.<anonymous> (CfdTradeDrawer.kt:185)"

    const v0, 0x3b64658d

    const/4 v1, -0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lh91/p0;->b:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lh91/a;

    const p1, 0x1d7bbb96

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v7, p0, Lh91/p0;->d:Lh91/g2;

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_7

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_8

    :cond_7
    new-instance v5, Lev/c;

    const-class v8, Lh91/g2;

    const-string v9, "handleEvent"

    const/4 v6, 0x1

    const-string v10, "handleEvent(Lco/mona/android/features/cfd/impl/ui/trade_drawer/CfdTradeDrawerContract$Event;)V"

    const/4 v11, 0x0

    const/16 v12, 0x14

    invoke-direct/range {v5 .. v12}, Lev/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_8
    check-cast p2, Lkotlin/reflect/KFunction;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lh91/p0;->e:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    iget-object v0, p0, Lh91/p0;->c:Landroidx/compose/material3/SheetState;

    invoke-static/range {v0 .. v5}, Lh91/y0;->b(Landroidx/compose/material3/SheetState;Lh91/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
