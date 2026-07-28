.class public final synthetic Landroidx/compose/ui/text/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/text/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    sget v0, Landroidx/navigation/ActivityNavigator;->c:I

    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Ll9/a;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;->j(Ll9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ll9/a;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;->d(Ll9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ll9/a;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidViewBindingKt;->e(Ll9/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/ui/tooling/ViewInfo;

    invoke-static {p1}, Landroidx/compose/ui/tooling/ViewInfoUtil_androidKt;->a(Landroidx/compose/ui/tooling/ViewInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Landroidx/compose/ui/tooling/ViewInfo;

    invoke-static {p1}, Landroidx/compose/ui/tooling/ViewInfoUtil_androidKt;->e(Landroidx/compose/ui/tooling/ViewInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Landroidx/compose/ui/tooling/ViewInfo;

    invoke-static {p1}, Landroidx/compose/ui/tooling/ViewInfoUtil_androidKt;->b(Landroidx/compose/ui/tooling/ViewInfo;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/compose/ui/tooling/ViewInfo;

    invoke-static {p1}, Landroidx/compose/ui/tooling/ViewInfoUtil_androidKt;->d(Landroidx/compose/ui/tooling/ViewInfo;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Landroidx/compose/ui/tooling/ViewInfo;

    invoke-static {p1}, Landroidx/compose/ui/tooling/ViewInfoUtil_androidKt;->c(Landroidx/compose/ui/tooling/ViewInfo;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Landroidx/compose/runtime/tooling/CompositionInstance;

    invoke-static {p1}, Landroidx/compose/ui/tooling/ComposeViewAdapter;->l(Landroidx/compose/runtime/tooling/CompositionInstance;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->b(Ljava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceRequest;

    invoke-static {p1}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter;->a(Landroidx/compose/ui/text/font/TypefaceRequest;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    invoke-static {p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->e(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult$Immutable;

    invoke-static {p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->a(Landroidx/compose/ui/text/font/TypefaceResult$Immutable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1}, Landroidx/compose/ui/text/Savers_androidKt;->h(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextMotion$Linearity;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1}, Landroidx/compose/ui/text/Savers_androidKt;->a(Ljava/lang/Object;)Landroidx/compose/ui/text/style/TextMotion;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1}, Landroidx/compose/ui/text/Savers_androidKt;->j(Ljava/lang/Object;)Landroidx/compose/ui/text/style/LineBreak;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1}, Landroidx/compose/ui/text/Savers_androidKt;->b(Ljava/lang/Object;)Landroidx/compose/ui/text/EmojiSupportMatch;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p1}, Landroidx/compose/ui/text/Savers_androidKt;->f(Ljava/lang/Object;)Landroidx/compose/ui/text/PlatformParagraphStyle;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->U(Ljava/lang/Object;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->d0(Ljava/lang/Object;)Landroidx/compose/ui/text/ParagraphStyle;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->y(Ljava/lang/Object;)Landroidx/compose/ui/text/UrlAnnotation;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;)Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->E(Ljava/lang/Object;)Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->A(Ljava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->P(Ljava/lang/Object;)Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->F(Ljava/lang/Object;)Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->z(Ljava/lang/Object;)Landroidx/compose/ui/text/style/LineHeightStyle;

    move-result-object p1

    return-object p1

    :pswitch_1b
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->i0(Ljava/lang/Object;)Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->f(Ljava/lang/Object;)Landroidx/compose/ui/text/intl/Locale;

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
