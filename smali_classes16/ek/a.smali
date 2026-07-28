.class public final Lek/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/ui/model/SpannableAction;)Landroid/text/SpannableStringBuilder;
    .locals 14

    instance-of v0, p1, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;

    const/4 v1, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const-string v3, "\n"

    const/4 v4, 0x0

    iget-object v5, p0, Lek/a;->a:Landroid/content/Context;

    const/16 v6, 0x11

    if-eqz v0, :cond_3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    float-to-int v2, v5

    move-object v5, p1

    check-cast v5, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;

    invoke-virtual {v5}, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;->getItems()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Lco/mona/android/core/ui/model/SpannableAction$BulletPoint;->getItems()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v8

    iget v8, v8, Lkotlin/ranges/IntProgression;->b:I

    if-eq v4, v8, :cond_0

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    new-instance v4, Landroid/text/style/BulletSpan;

    invoke-direct {v4, v2}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v0, v4, v10, v8, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v4, v9

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v1

    :cond_2
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, p1, Lco/mona/android/core/ui/model/SpannableAction$OrderList;

    if-eqz v0, :cond_7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    move-object v5, p1

    check-cast v5, Lco/mona/android/core/ui/model/SpannableAction$OrderList;

    invoke-virtual {v5}, Lco/mona/android/core/ui/model/SpannableAction$OrderList;->getItems()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v12, "\t"

    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v9}, Lih3/a;->k(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Lco/mona/android/core/ui/model/SpannableAction$OrderList;->getItems()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v9

    iget v9, v9, Lkotlin/ranges/IntProgression;->b:I

    if-eq v8, v9, :cond_4

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    new-instance v8, Landroid/text/style/TabStopSpan$Standard;

    invoke-direct {v8, v2}, Landroid/text/style/TabStopSpan$Standard;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v0, v8, v11, v9, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v8, v4, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v0, v8, v11, v9, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v8, v10

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v1

    :cond_6
    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_7
    instance-of v0, p1, Lco/mona/android/core/ui/model/SpannableAction$Highlight;

    if-eqz v0, :cond_8

    new-instance v1, Landroid/text/SpannableString;

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/ui/model/SpannableAction$Highlight;

    invoke-virtual {v0}, Lco/mona/android/core/ui/model/SpannableAction$Highlight;->getFullText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lih3/a;->k(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    instance-of v0, p1, Lco/mona/android/core/ui/model/SpannableAction$BulletPointWithTitle;

    if-eqz v0, :cond_a

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    move-object v4, p1

    check-cast v4, Lco/mona/android/core/ui/model/SpannableAction$BulletPointWithTitle;

    invoke-virtual {v4}, Lco/mona/android/core/ui/model/SpannableAction$BulletPointWithTitle;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lih3/a;->k(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_9

    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v7, v8, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/core/ui/model/SpannableAction$BulletPointWithTitle;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lih3/a;->k(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/BulletSpan;

    invoke-direct {v3, v1}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v3, v2, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    const-string v1, ""

    :goto_2
    new-instance v0, Lkq/j2;

    invoke-direct {v0, v1}, Lkq/j2;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Lco/mona/android/core/ui/model/SpannableAction;->getSpannableTypes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType;

    instance-of v2, v1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Highlight;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Highlight;

    invoke-virtual {v2}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Highlight;->getSpannableText()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ld31/b;

    check-cast v1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Highlight;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v1, v4}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lkb1/w0;->d(Lkq/j2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_c
    instance-of v2, v1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;

    invoke-virtual {v2}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->getSpannableText()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ld31/b;

    check-cast v1, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v1, v4}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lkb1/w0;->d(Lkq/j2;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_d
    iget-object p1, v0, Lkq/j2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    return-object p1
.end method
