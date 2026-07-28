.class public final synthetic Ljd0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;I)V
    .locals 0

    iput p2, p0, Ljd0/x;->a:I

    iput-object p1, p0, Ljd0/x;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ljd0/x;->b:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;

    iget v0, p0, Ljd0/x;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
