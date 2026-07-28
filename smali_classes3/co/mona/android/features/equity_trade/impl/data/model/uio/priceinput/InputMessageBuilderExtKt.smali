.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilderExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0001\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "buildInputMessage",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;",
        "builder",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;",
        "(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/runtime/Composer;I)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;JLjava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilderExtKt;->buildInputMessage$lambda$1$lambda$0(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;JLjava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final buildInputMessage(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;Landroidx/compose/runtime/Composer;I)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;
    .locals 11
    .param p0    # Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x559a47fd

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.buildInputMessage (InputMessageBuilderExt.kt:19)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;->getMessage()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lsf/b;->ContentActive:Lsf/b;

    const/4 v3, 0x6

    invoke-virtual {v2, p1, v3}, Lsf/b;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;->getClickableText()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;->getClickableTag()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;->getClickableText()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v6, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v0, -0x79fe9945

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, p2, 0xe

    xor-int/2addr v2, v3

    const/4 v4, 0x4

    if-le v2, v4, :cond_2

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/2addr p2, v3

    if-ne p2, v4, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    or-int p2, v0, v1

    invoke-interface {p1, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {p1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v0, p2, :cond_5

    goto :goto_0

    :cond_5
    move-object v7, p0

    goto :goto_1

    :cond_6
    :goto_0
    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;

    move-object v7, p0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;JLjava/lang/String;)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v4

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageKt;->buildMessage(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p0

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;->getOnClickTag()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;-><init>(Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageKt;->toInputMessage(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;

    move-result-object v0

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0

    :cond_9
    :goto_3
    invoke-static {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageKt;->toInputMessage(Ljava/lang/String;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessage;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method private static final buildInputMessage$lambda$1$lambda$0(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;JLjava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;)Lkotlin/Unit;
    .locals 1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p6, p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->text(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputMessageBuilder;->getClickableTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p6, p1, p0, p3, p4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->clickableText-mxwnekA(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {p6, p5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/MessageBuilder;->text(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
