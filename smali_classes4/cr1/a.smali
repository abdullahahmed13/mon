.class public abstract Lcr1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 8

    const v0, 0x40000f96    # 2.0009513f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.level_up.impl.utils.resolveCompose (LocalizationExt.kt:18)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    instance-of v1, p0, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v0, v0, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v2, p0, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lco/mona/android/core/ui/StringResource$Res;

    iget v2, v2, Lco/mona/android/core/ui/StringResource$Res;->a:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v2, p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    iget v2, v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;->a:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const v2, 0x2f280639

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object p3, p0

    check-cast p3, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object p3, p3, Lco/mona/android/core/ui/StringResource$StringKey;->b:[Ljava/lang/String;

    goto :goto_2

    :cond_4
    instance-of v1, p0, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v1, :cond_5

    move-object p3, p0

    check-cast p3, Lco/mona/android/core/ui/StringResource$Res;

    iget-object p3, p3, Lco/mona/android/core/ui/StringResource$Res;->b:[Ljava/lang/String;

    goto :goto_2

    :cond_5
    instance-of v1, p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    if-eqz v1, :cond_7

    move-object v1, p0

    check-cast v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    iget-object v1, v1, Lco/mona/android/core/ui/StringResource$ResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_6

    aget-object v6, v1, v5

    and-int/lit8 v7, p3, 0x70

    invoke-static {v6, p1, p2, v7}, Lcr1/a;->a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    new-array p3, v2, [Ljava/lang/String;

    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    goto :goto_2

    :cond_7
    instance-of p3, p0, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz p3, :cond_8

    move-object p3, p0

    check-cast p3, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object p3, p3, Lco/mona/android/core/ui/StringResource$PlainText;->b:[Ljava/lang/String;

    goto :goto_2

    :cond_8
    new-array p3, v2, [Ljava/lang/String;

    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->CREDIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-ne p1, p0, :cond_a

    invoke-static {v0}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->isLevelUpUnlocalizedStringKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {v0}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->isLevelUpStringKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    goto :goto_3

    :cond_a
    move p0, v2

    :goto_3
    invoke-static {v0}, Lco/mona/android/features/level_up/api/data/utils/LocalizationExtKt;->appendLevelUpUnlocalizedStringKeySuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz p0, :cond_b

    move-object p0, p1

    goto :goto_4

    :cond_b
    move-object p0, v0

    :goto_4
    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v4, Lco/mona/android/features/level_up/api/data/utils/LevelUpTransformer;

    invoke-direct {v4, v0, p1, p3}, Lco/mona/android/features/level_up/api/data/utils/LevelUpTransformer;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v1, p0, v3, v4}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object p0, v1

    :goto_5
    invoke-static {p0, p2, v2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public static final b(ILco/mona/android/feature/card/api/data/model/CardPaymentType;[Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;
    .locals 4

    const v0, -0xd1d2a94

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.level_up.impl.utils.stringResource (LocalizationExt.kt:58)"

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 p0, 0x8

    invoke-static {v0, p1, p3, p0}, Lcr1/a;->a(Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
