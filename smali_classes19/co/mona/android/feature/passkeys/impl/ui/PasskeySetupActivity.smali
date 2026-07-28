.class public final Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupState;",
        "uiState",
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
.field public static final T:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;

.field public static U:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->T:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lma0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lma0/p;-><init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->O:Laf3/n;

    new-instance v0, Lma0/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lma0/p;-><init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->P:Laf3/n;

    new-instance v0, Lma0/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lma0/p;-><init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lkj1/o;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v3}, Lkj1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->Q:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lkf/l;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lkf/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->R:Ljava/lang/Object;

    new-instance v0, Lma0/h;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->S:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static z0(Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->U:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->U:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0()Lma0/a1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0/a1;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lma0/t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lma0/t;-><init>(Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;I)V

    const v0, 0x71756dbb

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
