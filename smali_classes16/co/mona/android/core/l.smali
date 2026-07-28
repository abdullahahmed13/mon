.class public final Lco/mona/android/core/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$TagHandler;


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 6

    sget-object p4, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    const-string/jumbo p4, "vcenter"

    const/4 v1, 0x1

    invoke-static {p2, p4, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    new-instance p4, Lco/mona/android/core/TopAlignSuperscriptSpan;

    invoke-direct {p4}, Landroid/text/style/SuperscriptSpan;-><init>()V

    const/4 v1, 0x2

    iput v1, p4, Lco/mona/android/core/TopAlignSuperscriptSpan;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_0

    iput v1, p4, Lco/mona/android/core/TopAlignSuperscriptSpan;->b:F

    :cond_0
    const/16 v1, 0x11

    if-eqz p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-interface {p3, p4, p2, p2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class v2, Landroid/text/style/StrikethroughSpan;

    invoke-interface {p3, v0, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    array-length v2, p1

    :goto_0
    if-lez v2, :cond_4

    add-int/lit8 v4, v2, -0x1

    aget-object v5, p1, v4

    invoke-interface {p3, v5}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v1, :cond_3

    aget-object v3, p1, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {p3, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p3, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-eq p1, p2, :cond_5

    const/16 v1, 0x21

    invoke-interface {p3, p4, p1, p2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
