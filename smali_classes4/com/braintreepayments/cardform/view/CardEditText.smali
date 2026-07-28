.class public Lcom/braintreepayments/cardform/view/CardEditText;
.super Lcom/braintreepayments/cardform/view/ErrorEditText;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final d:Z

.field public e:Z

.field public f:Lsr2/b;

.field public g:Ltr2/a;

.field public h:Landroid/text/method/TransformationMethod;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/braintreepayments/cardform/view/ErrorEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->d:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->e:Z

    .line 4
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/braintreepayments/cardform/view/ErrorEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->d:Z

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->e:Z

    .line 8
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/braintreepayments/cardform/view/ErrorEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->d:Z

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->e:Z

    .line 12
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->d()V

    return-void
.end method

.method private setCardIcon(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const-class v2, Ltr2/g;

    invoke-interface {p1, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-interface {p1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->e()V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->f:Lsr2/b;

    invoke-virtual {v0}, Lsr2/b;->b()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/braintreepayments/cardform/view/CardEditText;->setCardIcon(I)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->f:Lsr2/b;

    invoke-virtual {v0}, Lsr2/b;->f()[I

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    array-length v3, v0

    :goto_1
    if-ge v1, v3, :cond_2

    aget v4, v0, v1

    if-gt v4, v2, :cond_1

    new-instance v5, Ltr2/g;

    invoke-direct {v5}, Landroid/text/style/ReplacementSpan;-><init>()V

    add-int/lit8 v6, v4, -0x1

    const/16 v7, 0x21

    invoke-interface {p1, v5, v6, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->f:Lsr2/b;

    invoke-virtual {p1}, Lsr2/b;->c()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->c()Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/braintreepayments/cardform/view/ErrorEditText;->c:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/braintreepayments/cardform/view/ErrorEditText;->setError(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/braintreepayments/cardform/view/ErrorEditText;->setError(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->a()Landroid/view/View;

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->h:Landroid/text/method/TransformationMethod;

    if-eq p1, v0, :cond_7

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->e:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    instance-of p1, p1, Lsr2/a;

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    iput-object p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->h:Landroid/text/method/TransformationMethod;

    new-instance p1, Lsr2/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_7
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/ErrorEditText;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->f:Lsr2/b;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsr2/b;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    const v0, 0x7f0808d8

    invoke-direct {p0, v0}, Lcom/braintreepayments/cardform/view/CardEditText;->setCardIcon(I)V

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->e()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->h:Landroid/text/method/TransformationMethod;

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsr2/b;->a(Ljava/lang/String;)Lsr2/b;

    move-result-object v0

    iget-object v1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->f:Lsr2/b;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->f:Lsr2/b;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    iget-object v1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->f:Lsr2/b;

    invoke-virtual {v1}, Lsr2/b;->c()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->g:Ltr2/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->f:Lsr2/b;

    check-cast v0, Lcom/braintreepayments/cardform/view/CardForm;

    invoke-virtual {v0, v1}, Lcom/braintreepayments/cardform/view/CardForm;->b(Lsr2/b;)V

    :cond_0
    return-void
.end method

.method public getCardType()Lsr2/b;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardEditText;->f:Lsr2/b;

    return-object v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150694

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150693

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/braintreepayments/cardform/view/ErrorEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    iget-object p2, p0, Lcom/braintreepayments/cardform/view/CardEditText;->h:Landroid/text/method/TransformationMethod;

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->e:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardEditText;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    instance-of p1, p1, Lsr2/a;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    iput-object p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->h:Landroid/text/method/TransformationMethod;

    new-instance p1, Lsr2/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_2
    return-void
.end method

.method public setMask(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->e:Z

    return-void
.end method

.method public setOnCardTypeChangedListener(Ltr2/a;)V
    .locals 0

    iput-object p1, p0, Lcom/braintreepayments/cardform/view/CardEditText;->g:Ltr2/a;

    return-void
.end method
