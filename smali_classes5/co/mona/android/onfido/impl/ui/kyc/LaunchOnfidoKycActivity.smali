.class public final Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;
.super Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity<",
        "Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;",
        "Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;",
        "Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;",
        "Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;",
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
.field public static final R:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;


# instance fields
.field public final Q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;->R:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmm2/c;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmm2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;->Q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "input"

    const-class v1, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    invoke-static {p1, v0, v1}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;->getOnfidoContent()Lco/mona/android/onfido/api/data/OnfidoContent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lnc2/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lnc2/c;-><init>(Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;Lco/mona/android/onfido/api/data/OnfidoContent;I)V

    const p1, -0x4b53cb44

    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final z0()Lh92/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc2/e;

    return-object v0
.end method
