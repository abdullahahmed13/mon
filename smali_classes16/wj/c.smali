.class public abstract Lwj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 7

    const v0, -0x6aebc7ef

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.core.ui.compose.resolveCompose (StringResourceExt.kt:10)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    instance-of p2, p0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const p2, -0x327fc9c2

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object p2, Lrf/e;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    const v2, -0x753dea83

    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    check-cast p0, Lco/mona/android/core/ui/StringResource$Res;

    iget-object p2, p0, Lco/mona/android/core/ui/StringResource$Res;->b:[Ljava/lang/String;

    array-length p2, p2

    iget v2, p0, Lco/mona/android/core/ui/StringResource$Res;->a:I

    if-nez p2, :cond_1

    const p2, -0x327e84be

    invoke-static {p2, v2, v1, p1, p1}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const p2, -0x327d7f8b    # -2.7368208E8f

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object p2, p0, Lco/mona/android/core/ui/StringResource$Res;->b:[Ljava/lang/String;

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    iget-object p0, p0, Lco/mona/android/core/ui/StringResource$Res;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Transformer;->transformCompose(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_e

    :cond_4
    instance-of p2, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;

    if-eqz p2, :cond_9

    const p2, -0x327a232c    # -2.8073024E8f

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;

    iget-object p2, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->a:Lco/mona/android/core/ui/StringResource;

    invoke-static {p2, p1, v1}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    array-length v4, v3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v3

    move v5, v1

    :goto_3
    if-ge v5, v4, :cond_5

    aget-object v6, v3, v5

    invoke-static {v6, p1, v1}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :try_start_0
    array-length v3, v2

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    iget-object p0, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Transformer;->transformCompose(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move-object p2, v0

    :goto_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_e

    :cond_9
    instance-of p2, p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    if-eqz p2, :cond_e

    const p2, -0x32737d71

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object p2, Lrf/e;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    const v2, -0x753d84f4

    invoke-interface {p1, v2, p2}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    check-cast p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    iget-object p2, p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    array-length p2, p2

    iget v2, p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;->a:I

    if-nez p2, :cond_a

    const p2, -0x327241fe

    invoke-static {p2, v2, v1, p1, p1}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_a
    const p2, -0x3271333a

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const p2, -0x753d7042

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance p2, Ljava/util/ArrayList;

    iget-object v3, p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    array-length v4, v3

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v3

    move v5, v1

    :goto_7
    if-ge v5, v4, :cond_b

    aget-object v6, v3, v5

    invoke-static {v6, p1, v1}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    iget-object p0, p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    if-nez p0, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Transformer;->transformCompose(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    move-object p2, v0

    :goto_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_e

    :cond_e
    instance-of p2, p0, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz p2, :cond_11

    const p2, -0x326cef91

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p0, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object p2, p0, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/ui/StringResource$StringKey;->b:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {p2, v2, p1}, Lne/l;->a(Ljava/lang/String;[Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lco/mona/android/core/ui/StringResource$StringKey;->c:Lco/mona/android/core/ui/StringResource$Transformer;

    if-nez p0, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Transformer;->transformCompose(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    move-object p2, v0

    :goto_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_e

    :cond_11
    sget-object p2, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v0, ""

    if-eqz p2, :cond_12

    const p0, -0x326a4f05

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_d
    move-object p2, v0

    goto :goto_e

    :cond_12
    sget-object p2, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    const p0, -0x3269cb45

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    :cond_13
    instance-of p2, p0, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz p2, :cond_16

    const p2, -0x326915dd

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast p0, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object p2, p0, Lco/mona/android/core/ui/StringResource$PlainText;->b:[Ljava/lang/String;

    array-length v0, p2

    iget-object p0, p0, Lco/mona/android/core/ui/StringResource$PlainText;->a:Ljava/lang/String;

    if-nez v0, :cond_14

    move-object p2, p0

    goto :goto_e

    :cond_14
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p2

    :cond_16
    const p0, -0x753dee2b

    invoke-static {p1, p0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0
.end method
