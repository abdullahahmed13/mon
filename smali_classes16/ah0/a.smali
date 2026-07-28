.class public final synthetic Lah0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Log0/h;


# direct methods
.method public synthetic constructor <init>(Log0/h;I)V
    .locals 0

    iput p2, p0, Lah0/a;->a:I

    iput-object p1, p0, Lah0/a;->b:Log0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lah0/a;->b:Log0/h;

    iget v1, p0, Lah0/a;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusFragment;->g1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusFragment$Companion;

    if-eqz p1, :cond_0

    iget-object v0, v0, Log0/h;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusFragment;->g1:Lco/mona/android/feature/referral/unlockSignUpPopup/UnlockSignUpBonusFragment$Companion;

    if-eqz p1, :cond_1

    iget-object v0, v0, Log0/h;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
