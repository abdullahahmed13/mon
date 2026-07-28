.class public final Lej/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej/c;->a:Ljava/lang/String;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lej/c;->b:Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Lej/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x6

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1, p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p2

    :goto_0
    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    new-instance v0, Lej/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v0, Lej/b;->b:Lej/a;

    iget-object v1, p0, Lej/c;->b:Landroid/text/SpannableStringBuilder;

    const/16 v2, 0x21

    if-eqz p3, :cond_3

    invoke-virtual {v1, p3, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    iget-object p3, v0, Lej/b;->a:Landroid/text/style/ForegroundColorSpan;

    if-eqz p3, :cond_4

    invoke-virtual {v1, p3, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object p3, v0, Lej/b;->c:Lco/mona/android/core/dsl/NoUnderlineSpan;

    if-eqz p3, :cond_5

    const/16 v3, 0x11

    invoke-virtual {v1, p3, p2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget-object p3, v0, Lej/b;->d:Landroid/text/style/StyleSpan;

    if-eqz p3, :cond_6

    invoke-virtual {v1, p3, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    :goto_1
    return-void
.end method
