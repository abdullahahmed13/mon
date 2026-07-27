.class public final synthetic Landroidx/compose/material3/carousel/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/carousel/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/material3/carousel/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->o(Ljava/lang/Object;)Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->q(Ljava/lang/Object;)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->T(Ljava/lang/Object;)Landroidx/compose/ui/unit/TextUnitType;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->S(Ljava/lang/Object;)Landroidx/compose/ui/unit/TextUnit;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->d(Ljava/lang/Object;)Landroidx/compose/ui/text/font/FontSynthesis;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->b(Ljava/lang/Object;)Landroidx/compose/ui/text/font/FontStyle;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->f0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->I(Ljava/lang/Object;)Landroidx/compose/ui/text/style/Hyphens;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->b0(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextDirection;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->J(Ljava/lang/Object;)Landroidx/compose/ui/text/LinkAnnotation$Url;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->h(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->L(Ljava/lang/Object;)Landroidx/compose/ui/graphics/Shadow;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->w(Ljava/lang/Object;)Landroidx/compose/ui/text/TextRange;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->c0(Ljava/lang/Object;)Landroidx/compose/ui/text/style/BaselineShift;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->B(Ljava/lang/Object;)Landroidx/compose/ui/text/font/FontWeight;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->D(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextIndent;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->j0(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextGeometricTransform;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->G(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->k(Ljava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->x(Ljava/lang/Object;)Landroidx/compose/ui/text/TextLinkStyles;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    invoke-static {p1}, Landroidx/compose/ui/text/MultiParagraphKt;->a(Landroidx/compose/ui/text/ParagraphInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    invoke-static {p1}, Landroidx/compose/ui/text/AnnotatedStringKt;->e(Landroidx/compose/ui/text/AnnotatedString$Annotation;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->a(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/GlobalSnapshot;->a(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;->a(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;->b(F)Landroidx/compose/material3/pulltorefresh/PullToRefreshStateImpl;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static {p1}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->c(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Landroidx/compose/material3/carousel/CarouselState;->a(Ljava/util/List;)Landroidx/compose/material3/carousel/CarouselState;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Landroidx/compose/material3/carousel/CarouselPagerState;->h(Ljava/util/List;)Landroidx/compose/material3/carousel/CarouselPagerState;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-static {p1}, Landroidx/compose/material3/carousel/CarouselKt;->f(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
