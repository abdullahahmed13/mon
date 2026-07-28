.class public final Lrp/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrp/g;Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Landroidx/compose/runtime/Composer;)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x489acb7b

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const-string v0, "co.mona.android.feature.card.application.progress.CardApplicationProgressResponseMapper.titleColor (CardApplicationProgressResponseMapper.kt:173)"

    invoke-static {p0, v1, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object p0, Lrp/a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x2

    const-string v0, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const v3, 0x322521be

    if-ne p0, p1, :cond_3

    const p0, 0x4329954c

    invoke-static {p0, p2, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v3, v1, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    sget-object p0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide p0, p0, Lrf/a;->m0:J

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_3
    const p0, 0x43299b2b

    invoke-static {p0, p2, v3}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v3, v1, v2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object p0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide p0, p0, Lrf/a;->j0:J

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-wide p0
.end method

.method public static b(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;)Lco/mona/android/core/ui/StringResource;
    .locals 3

    sget-object v0, Lrp/a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const v2, 0x7f1508c9

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_0
    sget-object p0, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    return-object p0
.end method

.method public static c(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lha/f;
    .locals 6

    sget-object v0, Lrp/a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const v1, 0x7f1508c3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "image_"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p3, Lsp/a0;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v0}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/ui/StringResource;

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v5, [Ljava/lang/String;

    const v0, 0x7f1508cb

    invoke-direct {p0, v0, p2, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_1
    const/16 p2, 0x8

    const v0, 0x7f080e0a

    invoke-direct {p3, v0, p1, p0, p2}, Lsp/a0;-><init>(ILjava/lang/String;Lco/mona/android/core/ui/StringResource;I)V

    return-object p3

    :pswitch_1
    new-instance p3, Lsp/a0;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p1, v0}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/ui/StringResource;

    if-nez p0, :cond_3

    :cond_2
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v5, [Ljava/lang/String;

    const v0, 0x7f1508cf

    invoke-direct {p0, v0, p2, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_3
    sget-object p2, Lrp/f;->a:Lrp/f;

    const v0, 0x7f080ec6

    invoke-direct {p3, v0, p1, p0, p2}, Lsp/a0;-><init>(ILjava/lang/String;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function2;)V

    return-object p3

    :pswitch_2
    new-instance p0, Lsp/z;

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v5, [Ljava/lang/String;

    const v0, 0x7f1508c2

    invoke-direct {p1, v0, p2, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p0, v3, p1, p3}, Lsp/z;-><init>(ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :pswitch_3
    new-instance p2, Lsp/a0;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p1, p0}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    const p3, 0x7f080e39

    invoke-direct {p2, p3, p0, v2, p1}, Lsp/a0;-><init>(ILjava/lang/String;Lco/mona/android/core/ui/StringResource;I)V

    return-object p2

    :pswitch_4
    new-instance p1, Lsp/z;

    if-eqz p2, :cond_4

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/ui/StringResource;

    if-nez p0, :cond_5

    :cond_4
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v5, [Ljava/lang/String;

    invoke-direct {p0, v1, p2, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_5
    new-instance p2, Lre0/z;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lre0/z;-><init>(I)V

    invoke-direct {p1, v5, p0, p2}, Lsp/z;-><init>(ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lsp/z;

    if-eqz p2, :cond_6

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/ui/StringResource;

    if-nez p0, :cond_7

    :cond_6
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v5, [Ljava/lang/String;

    invoke-direct {p0, v1, p2, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_7
    invoke-direct {p1, v3, p0, p3}, Lsp/z;-><init>(ZLco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
