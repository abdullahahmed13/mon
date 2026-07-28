.class public final Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lwu2/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;",
        "Lee/u0;",
        "Lwu2/c;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic q1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Lij/s;

.field public o1:Z

.field public final p1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentPayScanQrCodeBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lfd0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfd0/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->b1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfd0/k;

    invoke-direct {v2, p0, v1}, Lfd0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lfd0/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfd0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->g1:Ljava/lang/Object;

    new-instance v1, Lfd0/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfd0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lfd0/k;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lfd0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->m1:Ljava/lang/Object;

    sget v0, Lfd0/e;->m:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->n1:Lij/s;

    const-string v0, "bitcoin:"

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->p1:Ljava/lang/String;

    return-void
.end method

.method public static final L0(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x7f152112

    invoke-virtual {v3, v6, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/repository/TranslationRepository;

    const v6, 0x7f152111

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v6, "Ok"

    invoke-static {v6}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    const/16 v14, 0xfd8

    const/4 v15, 0x0

    move-object v7, v2

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    move v8, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lfd0/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lfd0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfd0/i;->a:Lfd0/i;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lfd0/j;

    invoke-direct {v2, v0}, Lfd0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3e

    const-string v4, "showInvalidCodeError"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/TranslationRepository;

    const v2, 0x7f1513e5

    const/4 v8, 0x0

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lfd0/g;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lfd0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0453

    return v0
.end method

.method public final M0()Lta0/k1;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->q1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->n1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/k1;

    return-object v0
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x6

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->p1:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, v0}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->o1:Z

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe0/q;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Lfe0/q;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lae0/c;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v3}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lfd0/f;

    invoke-direct {v1, p0, p1}, Lfd0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;Ljava/lang/String;)V

    new-instance p1, Lfd0/g;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lfd0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;I)V

    invoke-virtual {v0, v1, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->M0()Lta0/k1;

    move-result-object v0

    iget-object v0, v0, Lta0/k1;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    iget-object v0, v0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    invoke-virtual {v0}, Lcom/google/zxing/client/android/camera/CameraManager;->stopPreview()V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    array-length p1, p3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->M0()Lta0/k1;

    move-result-object p1

    iget-object p1, p1, Lta0/k1;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    invoke-virtual {p1, p0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setOnQRCodeReadListener(Lwu2/c;)V

    invoke-virtual {p1, p2}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setQRDecodingEnabled(Z)V

    const-wide/16 p2, 0x7d0

    invoke-virtual {p1, p2, p3}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setAutofocusInterval(J)V

    invoke-virtual {p1}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setBackCamera()V

    invoke-virtual {p1}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->b()V

    return-void

    :cond_1
    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfe0/q;

    iget-object p1, p1, Lfe0/q;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->M0()Lta0/k1;

    move-result-object v0

    iget-object v0, v0, Lta0/k1;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    invoke-virtual {v0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->b()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->M0()Lta0/k1;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lta0/k1;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->M0()Lta0/k1;

    move-result-object p1

    iget-object p1, p1, Lta0/k1;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    invoke-virtual {p1, p0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setOnQRCodeReadListener(Lwu2/c;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setQRDecodingEnabled(Z)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v0, v1}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setAutofocusInterval(J)V

    invoke-virtual {p1}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setBackCamera()V

    invoke-virtual {p1}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/MonacoCore;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object p1

    const p2, 0x7f1502fa

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lfd0/h;

    invoke-direct {p2, p0}, Lfd0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Landroidx/core/app/ActivityCompat;->g(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->M0()Lta0/k1;

    move-result-object p1

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lta0/k1;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->o1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->N0(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
