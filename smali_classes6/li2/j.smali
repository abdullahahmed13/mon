.class public final synthetic Lli2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/topup/CryptoAmountInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V
    .locals 0

    iput p2, p0, Lli2/j;->a:I

    iput-object p1, p0, Lli2/j;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    const/4 p1, 0x0

    iget-object v0, p0, Lli2/j;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    iget v1, p0, Lli2/j;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/topup/CryptoAmountInputFragment;->B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    if-eqz p2, :cond_0

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object p1

    iget-object p1, p1, Lgb/f1;->r:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/topup/CryptoAmountInputFragment;->L0(ZLco/mona/android/core/utils/AmountInputEditText;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/topup/CryptoAmountInputFragment;->B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    if-eqz p2, :cond_1

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/topup/CryptoAmountInputFragment;->M0()Lgb/f1;

    move-result-object p1

    iget-object p1, p1, Lgb/f1;->o:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0, p2, p1}, Lco/mona/android/topup/CryptoAmountInputFragment;->L0(ZLco/mona/android/core/utils/AmountInputEditText;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
