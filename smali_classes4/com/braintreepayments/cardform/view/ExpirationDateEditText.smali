.class public Lcom/braintreepayments/cardform/view/ExpirationDateEditText;
.super Lcom/braintreepayments/cardform/view/ErrorEditText;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public d:Z

.field public e:Landroid/view/View$OnClickListener;

.field public f:Z

.field public g:Ltr2/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/braintreepayments/cardform/view/ErrorEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->f:Z

    .line 3
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/braintreepayments/cardform/view/ErrorEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->f:Z

    .line 6
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/braintreepayments/cardform/view/ErrorEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->f:Z

    .line 9
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->d()V

    return-void
.end method

.method private getString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private setShowKeyboardOnFocus(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->d:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const-string v4, "0"

    invoke-interface {p1, v2, v3, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4, v0}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v4, Ltr2/f;

    invoke-interface {p1, v2, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v4, v0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v5, v0, v2

    invoke-interface {p1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_2

    new-instance v0, Ltr2/f;

    invoke-direct {v0}, Landroid/text/style/ReplacementSpan;-><init>()V

    const/16 v2, 0x21

    invoke-interface {p1, v0, v3, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "20"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->a()Landroid/view/View;

    :cond_5
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 8

    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/ErrorEditText;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->getMonth()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->getYear()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lsr2/c;->b:Lsr2/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v1, :cond_7

    const/16 v4, 0xc

    if-le v0, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v3, Lsr2/c;->a:Ljava/util/Calendar;

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    rem-int/lit8 v4, v4, 0x64

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_4
    const/4 v7, 0x4

    if-ne v5, v7, :cond_7

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_0
    if-ne v2, v4, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    if-ge v0, v3, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x14

    if-ge v2, v4, :cond_6

    add-int/lit8 v3, v2, 0x64

    sub-int/2addr v3, v4

    if-le v3, v0, :cond_6

    goto :goto_1

    :cond_6
    add-int/2addr v4, v0

    if-le v2, v4, :cond_8

    :cond_7
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_8
    return v1
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/text/InputFilter;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->f:Z

    xor-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->setShowKeyboardOnFocus(Z)V

    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->f:Z

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-super {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Ltr2/d;->l:Ljava/util/List;

    invoke-static {p1}, Lsr2/d;->a(Landroid/app/Activity;)Lsr2/d;

    move-result-object v0

    sget-object v1, Lsr2/d;->LIGHT:Lsr2/d;

    if-ne v0, v1, :cond_0

    new-instance v1, Ltr2/d;

    const v2, 0x7f16079b

    invoke-direct {v1, p1, v2}, Ltr2/d;-><init>(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Ltr2/d;

    const v2, 0x7f160798

    invoke-direct {v1, p1, v2}, Ltr2/d;-><init>(Landroid/app/Activity;I)V

    :goto_0
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    iput-object v0, v1, Ltr2/d;->f:Lsr2/d;

    iput-object p0, v1, Ltr2/d;->e:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    iput-object v1, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->g:Ltr2/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->setShowKeyboardOnFocus(Z)V

    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->f:Z

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void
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

    const v1, 0x7f15069d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f15069c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMonth()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->getString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYear()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->getString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->g:Ltr2/d;

    invoke-virtual {v0}, Ltr2/d;->show()V

    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->e:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->g:Ltr2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->g:Ltr2/d;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/braintreepayments/cardform/view/ErrorEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->g:Ltr2/d;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->g:Ltr2/d;

    invoke-virtual {p1}, Ltr2/d;->show()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->f:Z

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/braintreepayments/cardform/view/ErrorEditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    if-le p4, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->d:Z

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->e:Landroid/view/View$OnClickListener;

    return-void
.end method
