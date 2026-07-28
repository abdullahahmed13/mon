.class public final synthetic Lbi1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbi1/g;

.field public final synthetic c:Lbi1/r;


# direct methods
.method public synthetic constructor <init>(Lbi1/g;Lbi1/r;I)V
    .locals 0

    iput p3, p0, Lbi1/d;->a:I

    iput-object p1, p0, Lbi1/d;->b:Lbi1/g;

    iput-object p2, p0, Lbi1/d;->c:Lbi1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbi1/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbi1/d;->b:Lbi1/g;

    iget-object v0, v0, Lbi1/g;->a:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    iget-object v0, p0, Lbi1/d;->c:Lbi1/r;

    invoke-interface {v0}, Lbi1/r;->K0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lbi1/d;->b:Lbi1/g;

    iget-object v1, v0, Lbi1/g;->a:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lbi1/d;->c:Lbi1/r;

    iget-boolean v0, v0, Lbi1/g;->f:Z

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Lbi1/r;->deleteBankAccount(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, v1}, Lbi1/r;->W0(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
