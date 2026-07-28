.class public final synthetic Lco/mona/android/features/paypal/unit_test_share/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;->a:I

    iput-object p1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;->b:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    iget-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;->b:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    invoke-static {v0, p1, p2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->b(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Ljl3/a;Lgl3/a;)Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    iget-object v0, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;->b:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    invoke-static {v0, p1, p2}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->c(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;Ljl3/a;Lgl3/a;)Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Landroidx/compose/material3/b3;->A(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/paypal/unit_test_share/data/repository/a;->b:Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;

    invoke-static {p1}, Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;->a(Lco/mona/android/features/paypal/unit_test_share/data/repository/MockPayPalPurchaseRepositoryHolder;)Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
