.class public final Ldk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldk/b;


# instance fields
.field public a:I


# virtual methods
.method public final a(Landroid/text/Editable;I)V
    .locals 6

    sget-object v0, Ldk/e;->b:Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;

    invoke-static {v0, p1}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->access$appendNewLine(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Editable;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Ldk/g;

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->W([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk/f;

    check-cast v1, Ldk/g;

    if-eqz v1, :cond_0

    new-instance v2, Ldk/h;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Ldk/g;->a:I

    const-string v5, "."

    invoke-static {v3, v5, v4}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Ldk/h;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p1, v1, v2}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->access$setSpanFromMark(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Spannable;Ldk/f;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/text/Editable;)V
    .locals 3

    sget-object v0, Ldk/e;->b:Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;

    invoke-static {v0, p1}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->access$appendNewLine(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Editable;)V

    new-instance v1, Ldk/g;

    iget v2, p0, Ldk/c;->a:I

    invoke-direct {v1, v2}, Ldk/g;-><init>(I)V

    invoke-static {v0, p1, v1}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->access$start(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Spannable;Ldk/f;)V

    iget p1, p0, Ldk/c;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldk/c;->a:I

    return-void
.end method
