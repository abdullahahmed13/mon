.class public abstract Lqj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function3;Ljava/util/List;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 4

    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqj/e;

    instance-of v2, v1, Lqj/d;

    if-eqz v2, :cond_0

    check-cast v1, Lqj/d;

    iget-object v1, v1, Lqj/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lqj/c;

    if-eqz v2, :cond_1

    check-cast v1, Lqj/c;

    iget-object v2, v1, Lqj/c;->a:Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lqj/a;->a(Lkotlin/jvm/functions/Function3;Ljava/util/List;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v2

    iget-object v1, v1, Lqj/c;->b:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {p0, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function5;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 9

    const v0, 0x4fc6de6e    # 6.672932E9f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.core.logic.text.inline_attribute.buildAnnotatedStringComposable (InlineAttributeMarkupParserExt.kt:97)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v4, v1, v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, -0xac22c0c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj/e;

    const v1, -0xac228ec

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of v1, v0, Lqj/d;

    if-eqz v1, :cond_1

    check-cast v0, Lqj/d;

    iget-object v0, v0, Lqj/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    move-object v3, p0

    move-object v7, p2

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lqj/c;

    if-eqz v1, :cond_2

    check-cast v0, Lqj/c;

    iget-object v1, v0, Lqj/c;->a:Ljava/util/ArrayList;

    and-int/lit8 v2, p3, 0xe

    invoke-static {p0, v1, p2, v2}, Lqj/a;->b(Lkotlin/jvm/functions/Function5;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v5

    sget v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->$stable:I

    shl-int/lit8 v2, p3, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v6, v0, Lqj/c;->b:Lkotlinx/serialization/json/JsonObject;

    move-object v3, p0

    move-object v7, p2

    invoke-interface/range {v3 .. v8}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object p0, v3

    move-object p2, v7

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    move-object v7, p2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 2

    new-instance v0, Laf3/o;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Laf3/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lqj/b;->a(Laf3/o;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lqj/a;->a(Lkotlin/jvm/functions/Function3;Ljava/util/List;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 3

    const v0, 0x1108b89a

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.core.logic.text.inline_attribute.parseInlineAttributeMarkupComposable (InlineAttributeMarkupParserExt.kt:88)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance v0, Laf3/o;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Laf3/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lqj/b;->a(Laf3/o;)Ljava/util/List;

    move-result-object p0

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, p0, p2, p3}, Lqj/a;->b(Lkotlin/jvm/functions/Function5;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
