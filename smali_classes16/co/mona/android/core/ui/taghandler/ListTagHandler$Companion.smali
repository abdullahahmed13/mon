.class public final Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J&\u0010\u000c\u001a\u0004\u0018\u00018\u0000\"\n\u0008\u0000\u0010\n\u0018\u0001*\u00020\t2\u0006\u0010\u0005\u001a\u00020\u000bH\u0082\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "co/mona/android/core/ui/taghandler/ListTagHandler$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/text/Editable;",
        "text",
        "",
        "appendNewLine",
        "(Landroid/text/Editable;)V",
        "Ldk/f;",
        "T",
        "Landroid/text/Spanned;",
        "getLast",
        "(Landroid/text/Spanned;)Ldk/f;",
        "Landroid/text/Spannable;",
        "mark",
        "styleSpan",
        "setSpanFromMark",
        "(Landroid/text/Spannable;Ldk/f;Ljava/lang/Object;)V",
        "start",
        "(Landroid/text/Spannable;Ldk/f;)V",
        "",
        "GAP_WIDTH",
        "I",
        "ui_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$appendNewLine(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Editable;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->appendNewLine(Landroid/text/Editable;)V

    return-void
.end method

.method public static final synthetic access$setSpanFromMark(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Spannable;Ldk/f;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->setSpanFromMark(Landroid/text/Spannable;Ldk/f;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$start(Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;Landroid/text/Spannable;Ldk/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;->start(Landroid/text/Spannable;Ldk/f;)V

    return-void
.end method

.method private final appendNewLine(Landroid/text/Editable;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Lkotlin/text/t;->J(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const-string v0, "\n"

    invoke-interface {p1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method private final getLast(Landroid/text/Spanned;)Ldk/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ldk/f;",
            ">(",
            "Landroid/text/Spanned;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p1, 0x0

    throw p1
.end method

.method private final setSpanFromMark(Landroid/text/Spannable;Ldk/f;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, p2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-eq v0, p2, :cond_0

    const/16 v1, 0x21

    invoke-interface {p1, p3, v0, p2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method private final start(Landroid/text/Spannable;Ldk/f;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x11

    invoke-interface {p1, p2, v0, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
