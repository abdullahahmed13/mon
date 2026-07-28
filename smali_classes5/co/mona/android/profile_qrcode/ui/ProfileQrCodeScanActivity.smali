.class public final Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lwu2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lwu2/c;",
        "<init>",
        "()V",
        "Companion",
        "profile_qrcode_prodRelease"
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
.field public static final synthetic Z:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Laf3/n;

.field public final W:Ljava/lang/Object;

.field public X:Lce2/o;

.field public final Y:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lg71/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->O:Ljava/lang/Object;

    new-instance v1, Lge2/o;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lge2/o;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->P:Ljava/lang/Object;

    new-instance v1, Lge2/o;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lge2/o;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Q:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lge2/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lge2/o;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->R:Ljava/lang/Object;

    new-instance v1, Lge2/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lge2/o;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->S:Ljava/lang/Object;

    new-instance v1, Lge2/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lge2/o;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->T:Ljava/lang/Object;

    new-instance v1, Lge2/o;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lge2/o;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->U:Ljava/lang/Object;

    new-instance v1, Lg72/a;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lg72/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->V:Laf3/n;

    new-instance v1, Lge2/o;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lge2/o;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->W:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lav1/a;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->Y:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final A0()Lge2/x;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge2/x;

    return-object v0
.end method

.method public final C0()V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x7f16000f

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f1531a3    # 1.983127E38f

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f1531a1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f1531a0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lak/c;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lak/c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lem2/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lem2/x;-><init>(Lyk3/a;I)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->z0()Lzd2/c;

    move-result-object p1

    iget-object p1, p1, Lzd2/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    const-string p1, "android.permission.CAMERA"

    invoke-static {p0, p1}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->z0()Lzd2/c;

    move-result-object p1

    iget-object v0, p1, Lzd2/c;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    invoke-virtual {v0, p0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setOnQRCodeReadListener(Lwu2/c;)V

    iget-object p1, p1, Lzd2/c;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setQRDecodingEnabled(Z)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v0, v1}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setAutofocusInterval(J)V

    invoke-virtual {p1}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->setBackCamera()V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object p1

    iget-object p1, p1, Lge2/x;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lge2/k;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lge2/k;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object p1

    iget-object p1, p1, Lge2/x;->h0:Lfp2/u;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lge2/k;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lge2/k;-><init>(Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;I)V

    invoke-static {p1, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->z0()Lzd2/c;

    move-result-object p1

    iget-object p1, p1, Lzd2/c;->c:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f153b3a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->z0()Lzd2/c;

    move-result-object p1

    iget-object p1, p1, Lzd2/c;->d:Landroid/widget/TextView;

    const v0, 0x7f153b33

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->z0()Lzd2/c;

    move-result-object v0

    iget-object v0, v0, Lzd2/c;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    iget-object v0, v0, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->e:Lcom/google/zxing/client/android/camera/CameraManager;

    invoke-virtual {v0}, Lcom/google/zxing/client/android/camera/CameraManager;->stopPreview()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->z0()Lzd2/c;

    move-result-object v0

    iget-object v0, v0, Lzd2/c;->b:Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;

    invoke-virtual {v0}, Lcom/dlazaro66/qrcodereaderview/QRCodeReaderView;->b()V

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->A0()Lge2/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Lge2/x;->h1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final z0()Lzd2/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_qrcode/ui/ProfileQrCodeScanActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzd2/c;

    return-object v0
.end method
