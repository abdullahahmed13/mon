.class public final Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0013\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u0001\u00a2\u0006\u0002\u0010\u0003\u00a8\u0006\u0004\u00b2\u0006\u000c\u0010\u0005\u001a\u0004\u0018\u00010\u0002X\u008a\u008e\u0002"
    }
    d2 = {
        "keyboardAsState",
        "Landroidx/compose/runtime/State;",
        "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;",
        "intercom-sdk-base_release",
        "oldState"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final keyboardAsState(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const p1, -0x6f4bc503

    const v0, -0x830881d

    invoke-static {p1, p0, v0}, Lff/a;->h(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1, p1, v1, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-static {p0}, Lff/a;->i(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    sget-object v2, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    const/16 v3, 0x8

    invoke-static {v2, p0, v3}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v4

    invoke-interface {v4, v0}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v7

    invoke-static {v2, p0, v3}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getIme(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v4

    invoke-static {v2, p0, v3}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getNavigationBars(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/WindowInsetsKt;->exclude(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v4

    invoke-interface {v4, v0}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v10

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-lez v7, :cond_1

    move v8, v4

    goto :goto_0

    :cond_1
    move v8, v11

    :goto_0
    invoke-static {v2, p0, v3}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getImeAnimationSource(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v5

    invoke-static {v2, p0, v3}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getImeAnimationTarget(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    if-eqz v8, :cond_4

    if-nez v2, :cond_3

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;->keyboardAsState$lambda$1(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;->getBottomDiff()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    sub-int/2addr v1, v7

    int-to-float v1, v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    move v9, v11

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v4

    :goto_3
    invoke-direct/range {v5 .. v10}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;-><init>(ZIZZI)V

    invoke-static {p1, v5}, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardStateKt;->keyboardAsState$lambda$2(Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;)V

    invoke-static {v5, p0, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method private static final keyboardAsState$lambda$1(Landroidx/compose/runtime/MutableState;)Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
            ">;)",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;

    return-object p0
.end method

.method private static final keyboardAsState$lambda$2(Landroidx/compose/runtime/MutableState;Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
            ">;",
            "Lio/intercom/android/sdk/m5/conversation/utils/KeyboardState;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
