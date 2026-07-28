.class public final synthetic Ljd2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/payid/register/PayidRegisterFormFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/payid/register/PayidRegisterFormFragment;I)V
    .locals 0

    iput p2, p0, Ljd2/c;->a:I

    iput-object p1, p0, Ljd2/c;->b:Lco/mona/android/payid/register/PayidRegisterFormFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ljd2/c;->b:Lco/mona/android/payid/register/PayidRegisterFormFragment;

    iget v1, p0, Ljd2/c;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/payid/register/PayidRegisterFormFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/payid/data/response/PayidModel;

    sget-object v1, Lco/mona/android/payid/register/PayidRegisterFormFragment;->d1:[Lkotlin/reflect/KProperty;

    iget-object v0, v0, Lco/mona/android/payid/register/PayidRegisterFormFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd2/f;

    iget-object v0, v0, Lgd2/f;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
