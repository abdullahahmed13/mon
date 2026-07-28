.class public final synthetic Lmy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;I)V
    .locals 0

    iput p2, p0, Lmy/d;->a:I

    iput-object p1, p0, Lmy/d;->b:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lmy/d;->b:Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;

    iget v0, p0, Lmy/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->B1:I

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->onBackPressed()Z

    return-void

    :pswitch_0
    sget v0, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->B1:I

    new-instance v0, Lee/m;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    const/4 v1, 0x0

    const-string v2, "BaseBottomSheetFragment FragmentParent.ACTION_CLOSE"

    invoke-virtual {p1, v2, v1, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
