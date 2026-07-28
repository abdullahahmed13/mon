.class public final Lt41/b;
.super Lf61/a;
.source "SourceFile"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ll9/a;I)V
    .locals 0

    iput p2, p0, Lt41/b;->h:I

    invoke-direct {p0, p1}, Lf61/a;-><init>(Ll9/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescription;II)V
    .locals 0

    iget p2, p0, Lt41/b;->h:I

    packed-switch p2, :pswitch_data_0

    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRemark;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lf61/a;->g:Ll9/a;

    check-cast p2, Ll51/r;

    iget-object p2, p2, Ll51/r;->b:Landroid/widget/TextView;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRemark;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionRemark;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    instance-of p2, p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionHeader;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lf61/a;->g:Ll9/a;

    check-cast p2, Ll51/q;

    iget-object p2, p2, Ll51/q;->b:Landroid/widget/TextView;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionHeader;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionHeader;->getHeader()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
