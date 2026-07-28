.class public final synthetic Lsy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;I)V
    .locals 0

    iput p2, p0, Lsy/e;->a:I

    iput-object p1, p0, Lsy/e;->b:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsy/e;->b:Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;

    iget v1, p0, Lsy/e;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->n1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->L0()Lny/r;

    move-result-object v0

    iget-object v0, v0, Lny/r;->A:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->n1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->L0()Lny/r;

    move-result-object v0

    iget-object v0, v0, Lny/r;->z:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->L0()Lny/r;

    move-result-object p1

    iget-object p1, p1, Lny/r;->w:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->O0(Z)V

    invoke-virtual {v0, v1}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->N0(Z)V

    :cond_3
    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroFragment;->L0()Lny/r;

    move-result-object v0

    iget-object v0, v0, Lny/r;->v:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
