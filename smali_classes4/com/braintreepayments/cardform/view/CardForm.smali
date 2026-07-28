.class public Lcom/braintreepayments/cardform/view/CardForm;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ltr2/a;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/braintreepayments/cardform/view/CardEditText;

.field public d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

.field public e:Lcom/braintreepayments/cardform/view/CvvEditText;

.field public f:Landroid/widget/ImageView;

.field public g:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/braintreepayments/cardform/view/CountryCodeEditText;

.field public j:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

.field public k:Landroid/widget/TextView;

.field public l:Z

.field public m:Ltr2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->l:Z

    .line 3
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardForm;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->l:Z

    .line 6
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardForm;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->l:Z

    .line 9
    invoke-virtual {p0}, Lcom/braintreepayments/cardform/view/CardForm;->a()V

    return-void
.end method

.method private setListeners(Landroid/widget/EditText;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e01de

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b035e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->b:Landroid/widget/ImageView;

    const v0, 0x7f0b035d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/cardform/view/CardEditText;

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    const v0, 0x7f0b0361

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    const v0, 0x7f0b0360

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/cardform/view/CvvEditText;

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    const v0, 0x7f0b0366

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->f:Landroid/widget/ImageView;

    const v0, 0x7f0b0365

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->g:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    const v0, 0x7f0b0364

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->h:Landroid/widget/ImageView;

    const v0, 0x7f0b035f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/cardform/view/CountryCodeEditText;

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/CountryCodeEditText;

    const v0, 0x7f0b0362

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->j:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    const v0, 0x7f0b0363

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->k:Landroid/widget/TextView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    invoke-direct {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->setListeners(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-direct {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->setListeners(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    invoke-direct {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->setListeners(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->g:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    invoke-direct {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->setListeners(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->j:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    invoke-direct {p0, v0}, Lcom/braintreepayments/cardform/view/CardForm;->setListeners(Landroid/widget/EditText;)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    invoke-virtual {v0, p0}, Lcom/braintreepayments/cardform/view/CardEditText;->setOnCardTypeChangedListener(Ltr2/a;)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-boolean p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->l:Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->l:Z

    :cond_0
    return-void
.end method

.method public final b(Lsr2/b;)V
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/cardform/view/CvvEditText;->setCardType(Lsr2/b;)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->m:Ltr2/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/braintreepayments/cardform/view/CardForm;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/cardform/view/CardForm;->b(Lsr2/b;)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/braintreepayments/cardform/view/ErrorEditText;)V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/braintreepayments/cardform/view/ErrorEditText;->getTextInputLayoutParent()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/braintreepayments/cardform/view/ErrorEditText;->getTextInputLayoutParent()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCardEditText()Lcom/braintreepayments/cardform/view/CardEditText;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    return-object v0
.end method

.method public getCardNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/CountryCodeEditText;

    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/CountryCodeEditText;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCountryCodeEditText()Lcom/braintreepayments/cardform/view/CountryCodeEditText;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/CountryCodeEditText;

    return-object v0
.end method

.method public getCvv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCvvEditText()Lcom/braintreepayments/cardform/view/CvvEditText;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    return-object v0
.end method

.method public getExpirationDateEditText()Lcom/braintreepayments/cardform/view/ExpirationDateEditText;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    return-object v0
.end method

.method public getExpirationMonth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->getMonth()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExpirationYear()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->getYear()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMobileNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->j:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/MobileNumberEditText;->getMobileNumber()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMobileNumberEditText()Lcom/braintreepayments/cardform/view/MobileNumberEditText;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->j:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    return-object v0
.end method

.method public getPostalCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->g:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPostalCodeEditText()Lcom/braintreepayments/cardform/view/PostalCodeEditText;
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->g:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public setCardNumberError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCardNumberIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setCountryCodeError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setCvvError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->g:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->j:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setExpirationError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setMobileNumberError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setMobileNumberIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setOnCardFormSubmitListener(Lrr2/b;)V
    .locals 0

    return-void
.end method

.method public setOnCardFormValidListener(Lrr2/c;)V
    .locals 0

    return-void
.end method

.method public setOnCardTypeChangedListener(Ltr2/a;)V
    .locals 0

    iput-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->m:Ltr2/a;

    return-void
.end method

.method public setOnFormFieldFocusedListener(Lrr2/a;)V
    .locals 0

    return-void
.end method

.method public setPostalCodeError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setPostalCodeIcon(I)V
    .locals 1

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setup(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-static {p1}, Lhp1/s;->q(Landroid/app/Activity;)Z

    move-result v0

    iget-object v1, p0, Lcom/braintreepayments/cardform/view/CardForm;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v2, 0x7f0808cd

    goto :goto_0

    :cond_0
    const v2, 0x7f0808cc

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/braintreepayments/cardform/view/CardForm;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v2, 0x7f0808d6

    goto :goto_1

    :cond_1
    const v2, 0x7f0808d5

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/braintreepayments/cardform/view/CardForm;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v0, 0x7f0808d4

    goto :goto_2

    :cond_2
    const v0, 0x7f0808d3

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/cardform/view/ExpirationDateEditText;->e(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    invoke-virtual {p0, p1}, Lcom/braintreepayments/cardform/view/CardForm;->c(Lcom/braintreepayments/cardform/view/ErrorEditText;)V

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    invoke-virtual {p0, p1}, Lcom/braintreepayments/cardform/view/CardForm;->c(Lcom/braintreepayments/cardform/view/ErrorEditText;)V

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    invoke-virtual {p0, p1}, Lcom/braintreepayments/cardform/view/CardForm;->c(Lcom/braintreepayments/cardform/view/ErrorEditText;)V

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->g:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    invoke-virtual {p0, p1}, Lcom/braintreepayments/cardform/view/CardForm;->c(Lcom/braintreepayments/cardform/view/ErrorEditText;)V

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/CountryCodeEditText;

    invoke-virtual {p0, p1}, Lcom/braintreepayments/cardform/view/CardForm;->c(Lcom/braintreepayments/cardform/view/ErrorEditText;)V

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->j:Lcom/braintreepayments/cardform/view/MobileNumberEditText;

    invoke-virtual {p0, p1}, Lcom/braintreepayments/cardform/view/CardForm;->c(Lcom/braintreepayments/cardform/view/ErrorEditText;)V

    iget-object p1, p0, Lcom/braintreepayments/cardform/view/CardForm;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    move v0, p1

    :goto_3
    iget-object v1, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v2, p0, Lcom/braintreepayments/cardform/view/CardForm;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    if-ne v0, v2, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    goto :goto_4

    :cond_3
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
