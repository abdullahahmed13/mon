.class public final synthetic Lli2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/topup/CryptoAmountInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/topup/CryptoAmountInputFragment;I)V
    .locals 0

    iput p2, p0, Lli2/i;->a:I

    iput-object p1, p0, Lli2/i;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lli2/i;->b:Lco/mona/android/topup/CryptoAmountInputFragment;

    iget v1, p0, Lli2/i;->a:I

    check-cast p1, Landroid/text/Editable;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/topup/CryptoAmountInputFragment;->B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/topup/CryptoAmountInputFragment;->O0(Landroid/text/Editable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v1, Lco/mona/android/topup/CryptoAmountInputFragment;->B1:Lco/mona/android/topup/CryptoAmountInputFragment$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/topup/CryptoAmountInputFragment;->O0(Landroid/text/Editable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
