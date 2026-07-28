.class public final synthetic Landroidx/compose/ui/text/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/text/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/c;->a:I

    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/input/TextFieldValue;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->c(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextMotion$Linearity;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p2, Landroidx/compose/ui/text/style/TextMotion;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->e(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextMotion;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p2, Landroidx/compose/ui/text/style/LineBreak;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->g(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineBreak;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p2, Landroidx/compose/ui/text/EmojiSupportMatch;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->i(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/EmojiSupportMatch;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p2, Landroidx/compose/ui/text/PlatformParagraphStyle;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->d(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/PlatformParagraphStyle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p2, Landroidx/compose/ui/text/TextLinkStyles;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->s(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/TextLinkStyles;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p2, Landroidx/compose/ui/text/SpanStyle;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->j(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/SpanStyle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p2, Landroidx/compose/ui/text/UrlAnnotation;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->H(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/UrlAnnotation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p2, Landroidx/compose/ui/text/ParagraphStyle;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->e0(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/ParagraphStyle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->r(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/VerbatimTtsAnnotation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->V(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineHeightStyle$Mode;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->R(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineHeightStyle$Trim;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->O(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->l(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineHeightStyle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p2, Landroidx/compose/ui/text/intl/Locale;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->a0(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/intl/Locale;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p2, Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->M(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/intl/LocaleList;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p2, Landroidx/compose/ui/text/AnnotatedString$Range;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->Q(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/AnnotatedString$Range;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->K(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/geometry/Offset;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p2, Landroidx/compose/ui/unit/TextUnitType;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->u(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/unit/TextUnitType;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->t(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/LinkAnnotation$Clickable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p2, Landroidx/compose/ui/unit/TextUnit;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->N(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/unit/TextUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p2, Landroidx/compose/ui/text/font/FontSynthesis;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->i(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/font/FontSynthesis;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p2, Landroidx/compose/ui/text/font/FontStyle;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->m(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/font/FontStyle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p2, Landroidx/compose/ui/text/style/Hyphens;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->c(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/Hyphens;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p2, Landroidx/compose/ui/text/style/TextDirection;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->h0(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextDirection;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p2, Landroidx/compose/ui/text/style/TextAlign;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->C(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextAlign;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p2, Landroidx/compose/ui/graphics/Shadow;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->v(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/graphics/Shadow;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p2, Landroidx/compose/ui/text/TextRange;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->X(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/TextRange;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->g0(Landroidx/compose/runtime/saveable/SaverScope;Ljava/util/List;)Ljava/lang/Object;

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
