.class public final Lkq1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq1/g;->a:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

    iput-object p2, p0, Lkq1/g;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x3ddff887

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.level_up.impl.ui.lockup.LockUpContent.<anonymous> (LockUpScreen.kt:98)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v0, Lri/v;

    new-instance p1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    iget-object p2, p0, Lkq1/g;->a:Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;

    invoke-virtual {p2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpPageStateUio;->getLockUpOrStakingTitleResource()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    filled-new-array {p2}, [Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    const v1, 0x7f152e17

    const/4 v2, 0x0

    invoke-direct {p1, v1, p2, v2}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 p2, 0x8

    invoke-static {p1, v7, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {v0, p1, v2, v2, p2}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    const p1, 0x5c20042b

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p1, p0, Lkq1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, Lkp/g;

    const/4 v1, 0x7

    invoke-direct {v3, p1, v1}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x7f080789

    invoke-static {v3, v7, v1}, Lkq1/k;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lri/z;

    move-result-object v1

    move-object v3, v1

    new-instance v1, Lri/o;

    invoke-direct {v1, v3}, Lri/o;-><init>(Lri/z;)V

    const v3, 0x5c202311

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lkp/g;

    const/16 v3, 0x8

    invoke-direct {v4, p1, v3}, Lkp/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, 0x7f081681

    invoke-static {v4, v7, p1}, Lkq1/k;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lri/z;

    move-result-object p1

    move-object v3, v2

    new-instance v2, Lri/j;

    invoke-direct {v2, p1, v3, v3, p2}, Lri/j;-><init>(Lri/x;Lri/z;Lri/x;I)V

    const/16 v8, 0x240

    const/16 v9, 0x78

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
