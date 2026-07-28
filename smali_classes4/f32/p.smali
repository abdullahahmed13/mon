.class public final synthetic Lf32/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;I)V
    .locals 0

    iput p2, p0, Lf32/p;->a:I

    iput-object p1, p0, Lf32/p;->b:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf32/p;->b:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;

    iget v1, p0, Lf32/p;->a:I

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;->Q:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity$Companion;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
