.class public final synthetic Ljm2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/aud/setup/AuAddressVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/aud/setup/AuAddressVerificationActivity;I)V
    .locals 0

    iput p2, p0, Ljm2/a;->a:I

    iput-object p1, p0, Ljm2/a;->b:Lco/mona/android/viban/aud/setup/AuAddressVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljm2/a;->b:Lco/mona/android/viban/aud/setup/AuAddressVerificationActivity;

    iget v1, p0, Ljm2/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/model/data/AddressVerificationActivityResult;->DONE:Lco/mona/android/model/data/AddressVerificationActivityResult;

    invoke-virtual {v0, v1}, Lco/mona/android/viban/aud/setup/AuAddressVerificationActivity;->z0(Lco/mona/android/model/data/AddressVerificationActivityResult;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/viban/aud/setup/AuAddressVerificationActivity;->R:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const v1, 0x7f0b095a

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
