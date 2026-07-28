.class public final synthetic Lyu/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/BaseActivity;I)V
    .locals 0

    iput p2, p0, Lyu/s;->a:I

    iput-object p1, p0, Lyu/s;->b:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyu/s;->b:Lco/mona/android/core/base/BaseActivity;

    iget v1, p0, Lyu/s;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/occupation/CadFiatSetupOccupationFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lkk/k;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
