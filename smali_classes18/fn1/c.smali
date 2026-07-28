.class public final Lfn1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfn1/d;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Lfn1/k;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lh/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfn1/d;Landroidx/compose/runtime/State;Lfn1/k;Landroid/content/Context;Lh/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn1/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lfn1/c;->b:Lfn1/d;

    iput-object p3, p0, Lfn1/c;->c:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lfn1/c;->d:Lfn1/k;

    iput-object p5, p0, Lfn1/c;->e:Landroid/content/Context;

    iput-object p6, p0, Lfn1/c;->f:Lh/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5c5f56f7

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.fiat_wallet.impl.withdrawal_revamp.ui.withdrawal_request_confirm.WithdrawalRequestConfirmScreen.<anonymous> (WithdrawalRequestConfirmScreen.kt:65)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lfn1/c;->a:Ljava/lang/String;

    const-string v0, "KRW"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, p0, Lfn1/c;->b:Lfn1/d;

    const/4 v0, 0x0

    iget-object v1, p0, Lfn1/c;->c:Landroidx/compose/runtime/State;

    if-eqz p1, :cond_6

    const p1, -0x48ac5903

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfn1/f;

    iget-object v9, p1, Lfn1/f;->s:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v2, -0x43ca1aef

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v12, p0, Lfn1/c;->c:Landroidx/compose/runtime/State;

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, p0, Lfn1/c;->d:Lfn1/k;

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v10, p0, Lfn1/c;->e:Landroid/content/Context;

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v11, p0, Lfn1/c;->f:Lh/l;

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v7, Lfn1/b;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lfn1/b;-><init>(Lfn1/k;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;Landroid/content/Context;Lh/l;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x6

    invoke-static {p1, v4, v3, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_6
    const p1, -0x48a26bdc

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfn1/f;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lsh1/e;

    iget-object v5, p1, Lfn1/f;->b:Ljava/lang/String;

    iget-object v7, p1, Lfn1/f;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v7}, Lsh1/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lsh1/e;

    iget-object v5, p1, Lfn1/f;->i:Ljava/lang/String;

    iget-object v7, p1, Lfn1/f;->h:Ljava/lang/String;

    invoke-direct {v4, v7, v5}, Lsh1/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lsh1/c;

    iget-object v5, p1, Lfn1/f;->f:Ljava/lang/String;

    iget-object v7, p1, Lfn1/f;->g:Ljava/lang/String;

    invoke-direct {v4, v5, v7}, Lsh1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p1, Lfn1/f;->e:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Lsh1/e;

    iget-object v7, p1, Lfn1/f;->d:Ljava/lang/String;

    invoke-direct {v5, v7, v4}, Lsh1/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v4, Lsh1/d;

    iget-object v5, p1, Lfn1/f;->p:Ljava/lang/String;

    iget-object v7, p1, Lfn1/f;->o:Ljava/lang/String;

    invoke-direct {v4, v7, v5}, Lsh1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lsh1/g;

    iget-object v5, p1, Lfn1/f;->q:Ljava/lang/String;

    iget-object v7, p1, Lfn1/f;->r:Ljava/lang/String;

    iget-object p1, p1, Lfn1/f;->a:Ljava/lang/String;

    invoke-direct {v4, p1, v2, v5, v7}, Lsh1/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6, v3, v0}, Lsh1/a;->a(Lsh1/g;Lsh1/b;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    const p1, 0x166e6b30

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfn1/f;

    iget-boolean p1, p1, Lfn1/f;->t:Z

    if-eqz p1, :cond_8

    invoke-static {v3, v0}, Lak/g0;->a(Landroidx/compose/runtime/Composer;I)V

    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfn1/f;

    iget-object v1, p1, Lfn1/f;->u:Lco/mona/android/core/data/Event;

    const p1, 0x166e7720

    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_9

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_a

    :cond_9
    new-instance v4, Lei1/b;

    const-string/jumbo v9, "onClickedBack()V"

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-class v7, Lfn1/d;

    const-string/jumbo v8, "onClickedBack"

    const/16 v11, 0x16

    invoke-direct/range {v4 .. v11}, Lei1/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_a
    check-cast v2, Lkotlin/reflect/KFunction;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x8

    const/4 v4, 0x6

    invoke-static/range {v0 .. v5}, Lkh1/a;->a(Landroidx/compose/ui/Modifier$Companion;Lco/mona/android/core/data/Event;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
