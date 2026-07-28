.class public abstract Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INPUT:",
        "Ljava/lang/Object;",
        "RESU",
        "LT::Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;",
        ">",
        "Lco/mona/android/core/base/BaseActivity;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;",
        "INPUT",
        "Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;",
        "RESULT",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "impl_prodRelease"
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
.field public static final synthetic Q:I


# instance fields
.field public final O:Landroidx/activity/result/ActivityResultLauncher;

.field public final P:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lav1/a;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract A0()Lh92/b;
.end method

.method public abstract C0(Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;)Z
.end method

.method public abstract D0(Lco/mona/android/jumio/api/data/MissingRuntimePermissionException;)Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;
.end method

.method public final E0(Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "jumio_result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x12f

    if-ne p1, p2, :cond_1

    invoke-virtual {p0, p0}, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;->C0(Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lco/mona/android/jumio/api/data/MissingRuntimePermissionException;

    invoke-virtual {p0, p0}, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;->z0(Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;)[Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/jumio/api/data/MissingRuntimePermissionException;-><init>([Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;->D0(Lco/mona/android/jumio/api/data/MissingRuntimePermissionException;)Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;->E0(Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract z0(Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;)[Ljava/lang/String;
.end method
