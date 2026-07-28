.class public abstract Lxj2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    const v0, -0x4526bdfa

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v7, p1

    goto/16 :goto_c

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, -0x1

    const-string v3, "co.mona.android.transfer.verification.compose.VerificationResultScreen (VerificationResultScreen.kt:23)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    if-eqz p0, :cond_7

    const v1, 0x57f0a7f9

    const v2, 0x7f151764

    invoke-static {v1, v2, v0, p2, p2}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v8, v1

    goto :goto_5

    :cond_7
    const v1, 0x57f0b41d

    const v2, 0x7f151763

    invoke-static {v1, v2, v0, p2, p2}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_5
    if-eqz p0, :cond_8

    const v1, 0x57f0c45e

    const v2, 0x7f151762

    invoke-static {v1, v2, v0, p2, p2}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v6, v0

    goto :goto_7

    :cond_8
    const v1, 0x57f0d126

    const v2, 0x7f151760

    invoke-static {v1, v2, v0, p2, p2}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_7
    if-eqz p0, :cond_9

    sget-wide v0, Lrf/k;->r:J

    :goto_8
    move-wide v3, v0

    goto :goto_9

    :cond_9
    sget-wide v0, Lrf/k;->f:J

    goto :goto_8

    :goto_9
    if-eqz p0, :cond_a

    new-instance v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v1, 0x7f080e50

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    :goto_a
    move-object v5, v0

    goto :goto_b

    :cond_a
    new-instance v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v1, 0x7f080f89

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    goto :goto_a

    :goto_b
    new-instance v2, Lxj2/p;

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lxj2/p;-><init>(JLco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const p1, 0xf664a70

    const/4 v0, 0x1

    const/16 v1, 0x36

    invoke-static {p1, v0, v2, p2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/16 v2, 0x180

    invoke-static {v1, p1, p2, v2, v0}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance p2, Lhf1/j3;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v7, p3, v0}, Lhf1/j3;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method
