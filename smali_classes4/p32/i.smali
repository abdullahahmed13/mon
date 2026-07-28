.class public final synthetic Lp32/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp32/s;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp32/s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lp32/i;->a:I

    iput-object p1, p0, Lp32/i;->b:Lp32/s;

    iput-object p2, p0, Lp32/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lp32/i;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lp32/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp32/i;->b:Lp32/s;

    iget-object v0, v0, Lp32/s;->g0:Lcg3/l;

    new-instance v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;

    iget-object v2, p0, Lp32/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lp32/i;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lp32/i;->b:Lp32/s;

    iget-object v0, v0, Lp32/s;->g0:Lcg3/l;

    new-instance v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;

    iget-object v2, p0, Lp32/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lp32/i;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lp32/i;->b:Lp32/s;

    iget-object v0, v0, Lp32/s;->g0:Lcg3/l;

    new-instance v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;

    iget-object v2, p0, Lp32/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lp32/i;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lp32/i;->b:Lp32/s;

    iget-object v0, v0, Lp32/s;->g0:Lcg3/l;

    new-instance v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;

    iget-object v2, p0, Lp32/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lp32/i;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
