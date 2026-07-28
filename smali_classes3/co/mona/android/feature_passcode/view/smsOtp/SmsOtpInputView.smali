.class public final Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R*\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010!\u001a\u00020\u001c2\u0006\u0010\u0014\u001a\u00020\u001c8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "",
        "setOnClickSendListener",
        "(Landroid/view/View$OnClickListener;)V",
        "Landroid/widget/EditText;",
        "b",
        "Landroid/widget/EditText;",
        "getEditText",
        "()Landroid/widget/EditText;",
        "editText",
        "Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;",
        "value",
        "c",
        "Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;",
        "getState",
        "()Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;",
        "setState",
        "(Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;)V",
        "state",
        "Landroid/text/Editable;",
        "getText",
        "()Landroid/text/Editable;",
        "setText",
        "(Landroid/text/Editable;)V",
        "text",
        "feature_passcode_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lcom/onetrust/otpublishers/headless/databinding/b;

.field public final b:Landroid/widget/EditText;

.field public c:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e0b7d

    .line 4
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b03c3

    .line 5
    invoke-static {p1, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    if-eqz p2, :cond_0

    const p1, 0x7f0b08ae

    .line 6
    invoke-static {p1, p0}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 7
    new-instance p1, Lcom/onetrust/otpublishers/headless/databinding/b;

    const/4 v1, 0x4

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/databinding/b;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 8
    iput-object p1, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    .line 9
    iput-object v0, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->b:Landroid/widget/EditText;

    .line 10
    new-instance p1, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    invoke-direct {p1}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->c:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    const p1, 0x7f060b8a

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final getEditText()Landroid/widget/EditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->b:Landroid/widget/EditText;

    return-object v0
.end method

.method public final getState()Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->c:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    return-object v0
.end method

.method public final getText()Landroid/text/Editable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Bundle;

    const-string/jumbo v0, "super_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "input_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    if-nez v1, :cond_0

    new-instance v1, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;-><init>()V

    :cond_0
    invoke-virtual {p0, v1}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->setState(Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;)V

    iget-object v1, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const-string v3, "pin_input_value"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object p1, v0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "super_state"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->c:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "input_state"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "pin_input_value"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final setOnClickSendListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lek2/a;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v2}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setState(Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;)V
    .locals 3
    .param p1    # Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    iget-object v2, p1, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p1, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p1, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;->c:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iput-object p1, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->c:Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    return-void
.end method

.method public final setText(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputView;->a:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
