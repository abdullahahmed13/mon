.class public final synthetic Li61/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll51/j;


# direct methods
.method public synthetic constructor <init>(Ll51/j;I)V
    .locals 0

    iput p2, p0, Li61/a;->a:I

    iput-object p1, p0, Li61/a;->b:Ll51/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li61/a;->b:Ll51/j;

    iget v1, p0, Li61/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;->g1:Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Ll51/j;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;->g1:Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;

    iget-object v0, v0, Ll51/j;->f:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
