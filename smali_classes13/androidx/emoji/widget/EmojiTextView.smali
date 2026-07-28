.class public Landroidx/emoji/widget/EmojiTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field public a:Lb4/f;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    iget-boolean p1, p0, Landroidx/emoji/widget/EmojiTextView;->b:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Landroidx/emoji/widget/EmojiTextView;->b:Z

    .line 4
    invoke-direct {p0}, Landroidx/emoji/widget/EmojiTextView;->getEmojiTextViewHelper()Lb4/f;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lb4/f;->a:Lho0/a;

    .line 6
    iget-object p1, p1, Lho0/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    instance-of v1, v0, Landroid/text/method/PasswordTransformationMethod;

    if-nez v1, :cond_1

    .line 9
    instance-of v1, v0, Lb4/h;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lb4/h;

    invoke-direct {v1, v0}, Lb4/h;-><init>(Landroid/text/method/TransformationMethod;)V

    move-object v0, v1

    .line 11
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    iget-boolean p1, p0, Landroidx/emoji/widget/EmojiTextView;->b:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Landroidx/emoji/widget/EmojiTextView;->b:Z

    .line 15
    invoke-direct {p0}, Landroidx/emoji/widget/EmojiTextView;->getEmojiTextViewHelper()Lb4/f;

    move-result-object p1

    .line 16
    iget-object p1, p1, Lb4/f;->a:Lho0/a;

    .line 17
    iget-object p1, p1, Lho0/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 19
    instance-of v0, p2, Landroid/text/method/PasswordTransformationMethod;

    if-nez v0, :cond_1

    .line 20
    instance-of v0, p2, Lb4/h;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lb4/h;

    invoke-direct {v0, p2}, Lb4/h;-><init>(Landroid/text/method/TransformationMethod;)V

    move-object p2, v0

    .line 22
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    iget-boolean p1, p0, Landroidx/emoji/widget/EmojiTextView;->b:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Landroidx/emoji/widget/EmojiTextView;->b:Z

    .line 26
    invoke-direct {p0}, Landroidx/emoji/widget/EmojiTextView;->getEmojiTextViewHelper()Lb4/f;

    move-result-object p1

    .line 27
    iget-object p1, p1, Lb4/f;->a:Lho0/a;

    .line 28
    iget-object p1, p1, Lho0/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    .line 29
    invoke-virtual {p1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 30
    instance-of p3, p2, Landroid/text/method/PasswordTransformationMethod;

    if-nez p3, :cond_1

    .line 31
    instance-of p3, p2, Lb4/h;

    if-eqz p3, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    new-instance p3, Lb4/h;

    invoke-direct {p3, p2}, Lb4/h;-><init>(Landroid/text/method/TransformationMethod;)V

    move-object p2, p3

    .line 33
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_1
    return-void
.end method

.method private getEmojiTextViewHelper()Lb4/f;
    .locals 1

    iget-object v0, p0, Landroidx/emoji/widget/EmojiTextView;->a:Lb4/f;

    if-nez v0, :cond_0

    new-instance v0, Lb4/f;

    invoke-direct {v0, p0}, Lb4/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/emoji/widget/EmojiTextView;->a:Lb4/f;

    :cond_0
    iget-object v0, p0, Landroidx/emoji/widget/EmojiTextView;->a:Lb4/f;

    return-object v0
.end method


# virtual methods
.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Landroidx/emoji/widget/EmojiTextView;->getEmojiTextViewHelper()Lb4/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb4/f;->b(Z)V

    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-static {p1, p0}, Lw90/u0;->w(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Landroidx/emoji/widget/EmojiTextView;->getEmojiTextViewHelper()Lb4/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb4/f;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
