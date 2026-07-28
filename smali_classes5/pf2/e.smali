.class public final Lpf2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

.field public final synthetic b:Landroidx/paging/compose/b;

.field public final synthetic c:Lcom/google/accompanist/pager/PagerState;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/paging/compose/b;


# direct methods
.method public constructor <init>(Landroidx/paging/compose/b;Landroidx/paging/compose/b;Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Lcom/google/accompanist/pager/PagerState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpf2/e;->a:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    iput-object p1, p0, Lpf2/e;->b:Landroidx/paging/compose/b;

    iput-object p4, p0, Lpf2/e;->c:Lcom/google/accompanist/pager/PagerState;

    iput-object p5, p0, Lpf2/e;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lpf2/e;->e:Landroidx/paging/compose/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/accompanist/pager/PagerScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x20

    goto :goto_0

    :cond_0
    const/16 p4, 0x10

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x91

    const/16 v0, 0x90

    if-ne p4, v0, :cond_3

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p4

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_4

    const p4, 0x127a946d

    const/4 v0, -0x1

    const-string v1, "co.mona.android.profile_setting.ui.security.accountActivity.AccountActivityHomeScreen.<anonymous>.<anonymous>.<anonymous> (AccountActivityHomeScreen.kt:78)"

    invoke-static {p4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const/16 p2, 0x40

    iget-object p4, p0, Lpf2/e;->a:Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;

    iget-object v0, p0, Lpf2/e;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lpf2/e;->c:Lcom/google/accompanist/pager/PagerState;

    if-eqz p1, :cond_8

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const p1, -0x1c5ada94

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_5
    const p1, -0x1c617bd4

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const p1, -0x2a34950e

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p1, v2

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_6

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_7

    :cond_6
    new-instance v2, Lpf2/d;

    const/4 p1, 0x1

    invoke-direct {v2, v1, v0, p1}, Lpf2/d;-><init>(Lcom/google/accompanist/pager/PagerState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object p1, p0, Lpf2/e;->e:Landroidx/paging/compose/b;

    invoke-static {p4, p1, v2, p3, p2}, Lpf2/x;->a(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2

    :cond_8
    const p1, -0x1c67f51e

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const p1, -0x2a34cd2e

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p1, v2

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_9

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_a

    :cond_9
    new-instance v2, Lpf2/d;

    const/4 p1, 0x0

    invoke-direct {v2, v1, v0, p1}, Lpf2/d;-><init>(Lcom/google/accompanist/pager/PagerState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object p1, p0, Lpf2/e;->b:Landroidx/paging/compose/b;

    invoke-static {p4, p1, v2, p3, p2}, Lpf2/v;->b(Lco/mona/android/profile_setting/data/model/uio/security/accountActivity/AccountActivityState$UiState;Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
