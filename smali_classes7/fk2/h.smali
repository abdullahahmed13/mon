.class public final Lfk2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

.field public final synthetic c:Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk2/h;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfk2/h;->b:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    iput-object p3, p0, Lfk2/h;->c:Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;

    iput-object p4, p0, Lfk2/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lfk2/h;->e:Ljava/lang/String;

    iput-object p6, p0, Lfk2/h;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lfk2/h;->g:Z

    iput-boolean p8, p0, Lfk2/h;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x26e73a8d

    const/4 v1, -0x1

    const-string v2, "co.mona.android.transfer.withdrawal.compose.WithdrawalAddressItem.<anonymous> (WithdrawalAddressTabContent.kt:251)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const p1, 0x490f26a5

    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lfk2/h;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lfk2/h;->b:Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lfk2/d;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v1, v0}, Lfk2/d;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;I)V

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v0, Lfk2/g;

    iget-object v4, p0, Lfk2/h;->f:Ljava/lang/String;

    iget-object v1, p0, Lfk2/h;->c:Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;

    iget-boolean v5, p0, Lfk2/h;->g:Z

    iget-boolean v6, p0, Lfk2/h;->h:Z

    iget-object v2, p0, Lfk2/h;->d:Ljava/lang/String;

    iget-object v3, p0, Lfk2/h;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lfk2/g;-><init>(Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalAddressState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 p1, 0x1

    const/16 v1, 0x36

    const v2, -0x3d3fc903

    invoke-static {v2, p1, v0, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    const v12, 0x30000180

    const/16 v13, 0x17b

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v13}, Lmh/d;->a(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;JLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
