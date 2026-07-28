.class public final Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity;
.super Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity<",
        "Lco/mona/android/jumio/api/data/LaunchJumioKycInput;",
        "Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity;",
        "Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;",
        "Lco/mona/android/jumio/api/data/LaunchJumioKycInput;",
        "Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final S:Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity$Companion;


# instance fields
.field public final R:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity;->S:Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhj0/a;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity;->R:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()Lh92/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/jumio/impl/ui/kyc/LaunchJumioKycActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li92/c;

    return-object v0
.end method

.method public final C0(Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;)Z
    .locals 0

    invoke-static {p1}, Lcom/jumio/MobileSDK;->hasAllRequiredPermissions(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final D0(Lco/mona/android/jumio/api/data/MissingRuntimePermissionException;)Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;
    .locals 1

    new-instance v0, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    invoke-direct {v0, p1}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Li91/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Li91/b;-><init>(Ljava/lang/Object;I)V

    const v0, 0x142ba99d

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final z0(Lco/mona/android/jumio/impl/ui/BaseLaunchJumioActivity;)[Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/jumio/MobileSDK;->getMissingPermissions(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
