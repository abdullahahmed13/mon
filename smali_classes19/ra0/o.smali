.class public final Lra0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V
    .locals 0

    iput p2, p0, Lra0/o;->a:I

    iput-object p1, p0, Lra0/o;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lra0/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Lra0/p;

    iget-object v1, p0, Lra0/o;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    new-instance p1, Lra0/g;

    iget-object v0, p0, Lra0/o;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lra0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    const-string v1, "cryptoPayAction buyAirtimeNavigation"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
