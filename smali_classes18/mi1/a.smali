.class public final synthetic Lmi1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;I)V
    .locals 0

    iput p2, p0, Lmi1/a;->a:I

    iput-object p1, p0, Lmi1/a;->b:Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmi1/a;->b:Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;

    iget v1, p0, Lmi1/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/activity/y;

    sget p1, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->A1:I

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->O0()Lmi1/f;

    move-result-object p1

    sget-object v0, Lkj1/a;->a:Lkj1/a;

    iget-object p1, p1, Lmi1/f;->d0:Lkj1/l;

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/features/fiat_wallet/impl/custom/eur/deposit/ui/depositMethod/EurDepositMethodsFragment$a;->A1:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lbp1/d;->u(Landroidx/fragment/app/Fragment;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
