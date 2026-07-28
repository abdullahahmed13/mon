.class public final Ldk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/b;


# virtual methods
.method public final a(Landroid/text/Editable;I)V
    .locals 4

    sget-object v0, Ldk/e;->b:Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;

    invoke-static {v0, p1}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->access$appendNewLine(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Editable;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Ldk/a;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->W([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk/f;

    check-cast v1, Ldk/a;

    if-eqz v1, :cond_0

    new-instance v2, Ldk/h;

    const-string/jumbo v3, "\u2022"

    invoke-direct {v2, p2, v3}, Ldk/h;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p1, v1, v2}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->access$setSpanFromMark(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Spannable;Ldk/f;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/text/Editable;)V
    .locals 2

    sget-object v0, Ldk/e;->b:Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;

    invoke-static {v0, p1}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->access$appendNewLine(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Editable;)V

    new-instance v1, Ldk/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1, v1}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->access$start(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Spannable;Ldk/f;)V

    return-void
.end method
