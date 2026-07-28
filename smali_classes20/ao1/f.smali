.class public final Lao1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/core/base/BaseActivity;

.field public final synthetic b:Lum2/b;

.field public final synthetic c:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/core/base/BaseActivity;Lum2/b;Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao1/f;->a:Lco/mona/android/core/base/BaseActivity;

    iput-object p2, p0, Lao1/f;->b:Lum2/b;

    iput-object p3, p0, Lao1/f;->c:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Lxn1/o;

    sget-object v2, Lum2/a;->SUBMISSION_FLOW:Lum2/a;

    iget-object p1, p0, Lao1/f;->c:Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/residentialAddress/CadFiatSetupResidentialAddressFragment;

    invoke-interface {p1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {p1}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object p1

    iget-object p1, p1, Lxk3/a;->a:Lil3/a;

    iget-object p1, p1, Lil3/a;->d:Ljl3/a;

    const-class v1, Lco/mona/android/core/data/repository/DialogRepository;

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/repository/DialogRepository;

    iget-object v1, p0, Lao1/f;->a:Lco/mona/android/core/base/BaseActivity;

    iget-object v3, p0, Lao1/f;->b:Lum2/b;

    invoke-direct/range {v0 .. v5}, Lxn1/o;-><init>(Lco/mona/android/core/base/BaseActivity;Lum2/a;Lum2/b;Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/DialogRepository;)V

    invoke-virtual {v0}, Lxn1/o;->c()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
