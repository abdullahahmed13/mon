.class public final synthetic Lhr/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhr/d0;->a:I

    iput-object p1, p0, Lhr/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lhr/d0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    :pswitch_2
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_3
    return v1

    :pswitch_3
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    return v1

    :pswitch_4
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_5
    return v1

    :pswitch_5
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_6
    return v1

    :pswitch_6
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_7
    return v1

    :pswitch_7
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_8

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_8
    return v1

    :pswitch_8
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_9

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_9
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 13

    iget v0, p0, Lhr/d0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v2, 0x1

    iget-object v0, p0, Lhr/d0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    const-class v4, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    const-string v5, "onJumioResult"

    const-string v6, "onJumioResult(Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;)V"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v3, 0x1

    iget-object v0, p0, Lhr/d0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    const-class v5, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    const-string v6, "onJumioResult"

    const-string v7, "onJumioResult(Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;)V"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Lhr/d0;->b:Ljava/lang/Object;

    check-cast v0, Lu21/a;

    return-object v0

    :pswitch_2
    new-instance v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v2, 0x1

    iget-object v0, p0, Lhr/d0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;

    const-class v4, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;

    const-string v5, "onJumioResult"

    const-string v6, "onJumioResult(Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;)V"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_3
    new-instance v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v3, 0x1

    iget-object v0, p0, Lhr/d0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;

    const-class v5, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;

    const-string v6, "onJumioResult"

    const-string v7, "onJumioResult(Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;)V"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_4
    new-instance v3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v4, 0x1

    iget-object v0, p0, Lhr/d0;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;

    const-class v6, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;

    const-string v7, "onJumioResult"

    const-string v8, "onJumioResult(Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;)V"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :pswitch_5
    new-instance v4, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v5, 0x1

    iget-object v0, p0, Lhr/d0;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;

    const-class v7, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;

    const-string v8, "onJumioResult"

    const-string v9, "onJumioResult(Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;)V"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_6
    new-instance v5, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v6, 0x1

    iget-object v0, p0, Lhr/d0;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;

    const-class v8, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;

    const-string v9, "onJumioResult"

    const-string v10, "onJumioResult(Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;)V"

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v5

    :pswitch_7
    new-instance v6, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const/4 v7, 0x1

    iget-object v0, p0, Lhr/d0;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;

    const-class v9, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;

    const-string v10, "onJumioResult"

    const-string v11, "onJumioResult(Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;)V"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v6

    :pswitch_8
    iget-object v0, p0, Lhr/d0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/Function;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lhr/d0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_2
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_3
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_4
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_5
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_6
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_7
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_8
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    const-string v5, "proof_scan_reference"

    iget-object v6, v0, Lhr/d0;->b:Ljava/lang/Object;

    iget v7, v0, Lhr/d0;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;

    instance-of v2, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    if-eqz v2, :cond_0

    iget-object v2, v6, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyn1/c;

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lyn1/c;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    invoke-interface {v2, v1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->updateCaDcbankAddressProof(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "CadFiatProofOfAddressDocFragment_onJumioResult_updateAddressReference"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyn1/a;

    invoke-direct {v2, v6}, Lyn1/a;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyn1/b;

    invoke-direct {v2, v6}, Lyn1/b;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/addressProof/CadFiatProofOfAddressDocFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v8, "CadFiatProofOfAddressDocFragment_onJumioResult"

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    sget-object v2, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;

    instance-of v2, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    if-eqz v2, :cond_3

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Y:Lxu/b;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-virtual {v4}, Lxu/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "submit_for"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->A0()Lxu/m;

    move-result-object v2

    iget-object v2, v2, Lxu/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v8, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->R:Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->A0()Lxu/m;

    move-result-object v2

    iget-object v2, v2, Lxu/m;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->A0()Lxu/m;

    move-result-object v2

    iget-object v2, v2, Lxu/m;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/service/UserService;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->A0()Lxu/m;

    move-result-object v3

    iget-object v3, v3, Lxu/m;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/AddressResponse;

    invoke-interface {v2, v3}, Lco/mona/android/core/data/service/UserService;->updateAddress(Lco/mona/android/core/data/model/apiResponse/AddressResponse;)Lretrofit2/Call;

    move-result-object v2

    new-instance v3, Lxf2/a;

    const/4 v4, 0x7

    invoke-direct {v3, v8, v1, v4}, Lxf2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lxl2/a;

    const/16 v4, 0xf

    invoke-direct {v1, v4}, Lxl2/a;-><init>(I)V

    invoke-static {v2, v3, v1}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/service/UserService;

    invoke-interface {v2, v1}, Lco/mona/android/core/data/service/UserService;->updateAddressProof(Ljava/util/HashMap;)Lretrofit2/Call;

    move-result-object v1

    new-instance v2, Lx13/a;

    const/16 v3, 0x13

    invoke-direct {v2, v8, v3}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lxl2/a;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lxl2/a;-><init>(I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;->getThrowable()Ljava/lang/Throwable;

    move-result-object v9

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const-string v10, "GettingCardActivity onActivityResult - PoaProviderResult.Failure.WithThrowable"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithApiResponse;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v9

    const/16 v18, 0x3f0

    const/16 v19, 0x0

    const-string v10, "GettingCardActivity onActivityResult - PoaProviderResult.Failure.WithApiResponse"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    check-cast v6, Lu21/a;

    invoke-virtual {v6, v1}, Lu21/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    sget v2, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->T:I

    check-cast v6, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;

    instance-of v2, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->z0()Ltk/b;

    move-result-object v2

    iget-object v4, v6, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->S:Ljava/lang/String;

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v2, Ltk/b;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v2, Ltk/b;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->c()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;

    move-result-object v5

    invoke-interface {v5, v4, v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/CryptoFiatService;->postAddressProof(Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v12, 0x6

    const/4 v13, 0x0

    const-string v9, "CryptoFiatRepository postAddressProof"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v14, Ltg0/c;

    invoke-direct {v14, v2, v3}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "UsdcDepositAddressVerificationViewModel updateAddress"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->z0()Ltk/b;

    move-result-object v2

    iget-object v2, v2, Ltk/b;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;->z0()Ltk/b;

    move-result-object v1

    iget-object v1, v1, Ltk/b;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_3
    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    sget-object v2, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->o1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;

    instance-of v2, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    if-eqz v2, :cond_9

    iget-object v2, v6, Lco/mona/android/viban/brl/setup/proof/BrlScanAddressProofFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lrm2/e;

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lrm2/e;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loa/m;

    invoke-virtual {v8}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, Lrm2/e;->b0:Lmg2/s2;

    if-eqz v8, :cond_8

    :cond_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Loa/m;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Loa/n;

    invoke-direct {v8, v5}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "cpf_card_scan_reference"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v9, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v2, v1}, Lco/mona/android/services/VibanService;->updateBrlCpfProof(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "updateCPF"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v9, Lmg2/s2;->h:Lco/mona/android/services/VibanService;

    invoke-interface {v2, v1}, Lco/mona/android/services/VibanService;->updateBrlAddressProof(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqa0/k;

    invoke-direct {v2, v7, v3}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "updateAddressProof"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "BrlProofViewModel_"

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v9, "BrlProofViewModel_updateAddressReference"

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v8, v1

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "BrlScanAddressProofTipsDialog"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_a

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_b
    return-void

    :pswitch_4
    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    sget-object v5, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->Y:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity$Companion;

    check-cast v6, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;

    instance-of v5, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    if-eqz v5, :cond_c

    invoke-virtual {v6}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->A0()Lou/l;

    move-result-object v5

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v5, Lou/l;->b0:Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;

    invoke-interface {v7, v1}, Lco/mona/android/feature/card_legacy/domain/repository/IEuCardApplicationRepository;->updateAddressProof(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-string v7, "EuCardAddressVerificationViewModel updateAddress"

    const/4 v8, 0x2

    invoke-static {v1, v7, v2, v8, v4}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lou/h;

    const/4 v4, 0x4

    invoke-direct {v2, v5, v4}, Lou/h;-><init>(Lou/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lou/h;

    invoke-direct {v2, v5, v3}, Lou/h;-><init>(Lou/l;I)V

    new-instance v3, Lou/h;

    const/4 v4, 0x6

    invoke-direct {v3, v5, v4}, Lou/h;-><init>(Lou/l;I)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v6}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->A0()Lou/l;

    move-result-object v1

    iget-object v1, v1, Lou/l;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardAddressVerificationActivity;->A0()Lou/l;

    move-result-object v1

    iget-object v1, v1, Lou/l;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_5
    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    sget-object v3, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;

    instance-of v3, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    if-eqz v3, :cond_d

    iget-object v3, v6, Lco/mona/android/feature_entity_migration/malta/addressSubmission/addressProof/MaltaMigrationAddressProofIntroFragment;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln21/c;

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Ln21/c;->c0:La21/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v4, v4, La21/e;->b:Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;

    invoke-interface {v4, v1}, Lco/mona/android/feature_entity_migration/common/service/EntityMigrationService;->updateMaltaAddressProof(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "EntityMigrationRepository.updateMaltaAddressProof"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v8, "MaltaAddressProofViewModel_updateAddressReference"

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Ldb/g0;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v5}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-string v8, "MaltaAddressProofViewModel_getMaltaMigrationAddress"

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Ln21/a;->a:Ln21/a;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ln21/e;

    invoke-direct {v3, v6, v2}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v8, "MaltaMigrationAddressProofIntroFragment onJumioSuccess"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_d
    return-void

    :pswitch_6
    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    sget-object v2, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;

    instance-of v2, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    if-eqz v2, :cond_e

    iget-object v2, v6, Lco/mona/android/viban/aud/setup/addressProof/AuAddressProofIntroFragment;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm2/d;

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lmm2/d;->b0:Lrv/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, v3, Lrv/b0;->b:Lco/mona/android/feature/card_legacy/services/CardService;

    invoke-interface {v3, v1}, Lco/mona/android/feature/card_legacy/services/CardService;->updateAuAddressProof(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v8, "AuAddressProofViewModel_updateAddressReference"

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lxo0/a;

    const/16 v4, 0x19

    invoke-direct {v3, v2, v4}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const-string v8, "AuAddressProofViewModel_getAuAddress"

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lmm2/b;->b:Lmm2/b;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lsa/c;

    const/16 v3, 0x18

    invoke-direct {v2, v6, v3}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v8, "AuNavRoutingFragment_onJumioSuccess"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_e
    return-void

    :pswitch_7
    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    sget v3, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->n1:I

    check-cast v6, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;

    sget-object v3, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v3, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v3

    const v4, 0x7f0b09dc

    invoke-virtual {v3, v4, v2}, Landroidx/navigation/v;->m(IZ)V

    instance-of v2, v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    if-eqz v2, :cond_12

    iget-object v2, v6, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil1/r;

    iget-object v2, v2, Lil1/r;->f0:Lee/a2;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getStepActionEnum()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepActionEnum;

    move-result-object v3

    if-nez v3, :cond_f

    const/4 v3, -0x1

    goto :goto_5

    :cond_f
    sget-object v4, Ljl1/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_5
    const/4 v4, 0x1

    if-ne v3, v4, :cond_12

    iget-object v3, v6, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->a1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljl1/j;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getApplication()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepAction;->getStepTypeEnum()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    move-result-object v11

    if-nez v11, :cond_11

    goto :goto_6

    :cond_11
    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->d1:Landroidx/navigation/k;

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljl1/f;

    iget-object v3, v8, Ljl1/j;->b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    iget-object v4, v8, Ljl1/j;->e0:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->postBankAccountProof(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v7, Ljl1/i;

    iget-object v12, v2, Ljl1/f;->b:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Ljl1/i;-><init>(Ljl1/j;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_12
    :goto_6
    return-void

    :pswitch_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
