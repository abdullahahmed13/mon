.class public final Lyn1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn1/a;->a:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v0, Lxn1/o;

    iget-object p1, p0, Lyn1/a;->a:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    sget-object v2, Lum2/a;->SUBMISSION_FLOW:Lum2/a;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/CadFiatIdentityVerificationActivity;->P:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lum2/b;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lum2/b;->FIAT_WALLET:Lum2/b;

    :cond_2
    invoke-interface {p1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v4

    iget-object v4, v4, Lxk3/a;->a:Lil3/a;

    iget-object v4, v4, Lil3/a;->d:Ljl3/a;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v4, v7, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {p1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object p1

    iget-object p1, p1, Lxk3/a;->a:Lil3/a;

    iget-object p1, p1, Lil3/a;->d:Ljl3/a;

    const-class v7, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {p1, v6, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-direct/range {v0 .. v5}, Lxn1/o;-><init>(Lco/mona/android/core/base/BaseActivity;Lum2/a;Lum2/b;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/DialogRepository;)V

    invoke-virtual {v0}, Lxn1/o;->c()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
