.class public final Lco/mona/android/splash/ui/SplashActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements La61/n;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/splash/ui/SplashActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/splash/ui/SplashActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "La61/n;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final E1:Ljava/lang/Object;

.field public static final F1:Ljava/lang/Object;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final A1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public B1:Z

.field public C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public D1:Z

.field public O:Landroid/net/Uri;

.field public P:Lgb/k;

.field public final Q:Ljava/lang/Object;

.field public final R:Laf3/n;

.field public final S:Laf3/n;

.field public final T:Laf3/n;

.field public final U:Laf3/n;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Laf3/n;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b0:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;

.field public final d0:Landroidx/activity/result/ActivityResultLauncher;

.field public final d1:Ljava/lang/Object;

.field public final e0:Landroidx/activity/result/ActivityResultLauncher;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public q1:Z

.field public final r1:Landroidx/activity/result/ActivityResultLauncher;

.field public final s1:Laf3/n;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Ljava/lang/Object;

.field public final y1:Ljava/lang/Object;

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/splash/ui/SplashActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/splash/ui/SplashActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lgh2/y;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lgh2/y;-><init>(Lco/mona/android/splash/ui/SplashActivity$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    new-instance v2, Lgh2/y;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lgh2/y;-><init>(Lco/mona/android/splash/ui/SplashActivity$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/splash/ui/SplashActivity;->F1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lgh2/x;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lgh2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgh2/a;-><init>(Lco/mona/android/splash/ui/SplashActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->R:Laf3/n;

    new-instance v1, Lgh2/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lgh2/a;-><init>(Lco/mona/android/splash/ui/SplashActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->S:Laf3/n;

    new-instance v1, Lgh2/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lgh2/a;-><init>(Lco/mona/android/splash/ui/SplashActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->T:Laf3/n;

    new-instance v1, Lgh2/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lgh2/a;-><init>(Lco/mona/android/splash/ui/SplashActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->U:Laf3/n;

    new-instance v1, Lgh2/x;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->V:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->W:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->X:Ljava/lang/Object;

    new-instance v1, Lgh2/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lgh2/a;-><init>(Lco/mona/android/splash/ui/SplashActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->Y:Laf3/n;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->Z:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->a0:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->b0:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->c0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr80/c;

    check-cast v2, Lga0/a;

    iget-object v2, v2, Lga0/a;->a:Lr80/d;

    new-instance v2, Lco/mona/android/feature/onboarding/preKyc/ui/main/a;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v3, La61/o;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, La61/o;-><init>(I)V

    invoke-virtual {p0, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/splash/ui/SplashActivity;->d0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr80/c;

    check-cast v1, Lga0/a;

    iget-object v1, v1, Lga0/a;->b:Lr80/a;

    new-instance v1, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/a;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v2, La61/o;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, La61/o;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->e0:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->f0:Ljava/lang/Object;

    new-instance v1, Lep/k;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->g0:Ljava/lang/Object;

    new-instance v1, Lep/k;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->h0:Ljava/lang/Object;

    new-instance v1, Lep/k;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->i0:Ljava/lang/Object;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v1

    iget-object v1, v1, Lxk3/a;->a:Lil3/a;

    iget-object v1, v1, Lil3/a;->d:Ljl3/a;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lmf/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljl3/a;->c(Lkotlin/reflect/KClass;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->j0:Ljava/util/ArrayList;

    new-instance v1, Lep/k;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->k0:Ljava/lang/Object;

    new-instance v1, Lep/k;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->l0:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->m0:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->A0:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->a1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->b1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->d1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->g1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->l1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->m1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->n1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->o1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->p1:Ljava/lang/Object;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v2, Lav1/a;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lav1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->r1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Lgh2/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lgh2/a;-><init>(Lco/mona/android/splash/ui/SplashActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->s1:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lgd2/b;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lgd2/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->t1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "splash_screen_event"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, La30/b;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v1, v3}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->u1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string v2, "splash_screen_api_event"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, La30/b;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v1, v3}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->v1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->w1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->x1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->y1:Ljava/lang/Object;

    new-instance v1, Lgh2/x;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lgh2/x;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->z1:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A0(Lco/mona/android/splash/ui/SplashActivity;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v2, "af_dp"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_8

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v3, "deep_link_value"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v0, :cond_2

    const-string v4, "af_web_dp"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lgh2/s1;->E(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgh2/s1;->E(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v1

    :cond_5
    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v2

    new-instance v3, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    invoke-direct {v3, v5}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v3

    new-instance v5, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeepLink;

    invoke-direct {v5, v2}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeepLink;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v5}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v2

    new-instance v5, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeepLink;

    invoke-direct {v5, v3}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeepLink;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v5}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    goto :goto_4

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v2

    sget-object v3, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;->INSTANCE:Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Completed;

    invoke-virtual {v2, v3}, Lgh2/s1;->l1(Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;)V

    :goto_4
    if-eqz v0, :cond_9

    const-string v2, "clickid"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v1

    :goto_5
    if-eqz v0, :cond_a

    const-string v3, "media_source"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    if-eqz v4, :cond_b

    const-string v0, "pid"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v0, v1

    :cond_c
    :goto_6
    const-string v3, "impactradius_int"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    new-instance v0, Lcom/segment/analytics/j0;

    invoke-direct {v0}, Lcom/segment/analytics/l0;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/segment/analytics/g;->i(Lco/mona/android/splash/ui/SplashActivity;)Lcom/segment/analytics/g;

    move-result-object v3

    iget-object v3, v3, Lcom/segment/analytics/g;->h:Lcom/segment/analytics/k;

    const-string v4, "traits"

    const-class v5, Lcom/segment/analytics/j0;

    invoke-virtual {v3, v5, v4}, Lcom/segment/analytics/l0;->c(Ljava/lang/Class;Ljava/lang/String;)Lcom/segment/analytics/l0;

    move-result-object v3

    check-cast v3, Lcom/segment/analytics/j0;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Lcom/segment/analytics/j0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    const-string v3, "impact_clickId"

    invoke-virtual {v0, v2, v3}, Lcom/segment/analytics/j0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/segment/analytics/g;->i(Lco/mona/android/splash/ui/SplashActivity;)Lcom/segment/analytics/g;

    move-result-object v2

    invoke-virtual {v2, v1, v0, v1}, Lcom/segment/analytics/g;->d(Ljava/lang/String;Lcom/segment/analytics/j0;Lcom/segment/analytics/w;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/splash/ui/SplashActivity;->G0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    const/16 v14, 0xff0

    const/4 v15, 0x0

    const-string v4, "Extended Deferred Deep Link parameter extraction error"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public static final C0(Lco/mona/android/splash/ui/SplashActivity;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    instance-of v8, v1, Lgh2/s;

    if-eqz v8, :cond_0

    move-object v8, v1

    check-cast v8, Lgh2/s;

    iget v9, v8, Lgh2/s;->z:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lgh2/s;->z:I

    goto :goto_0

    :cond_0
    new-instance v8, Lgh2/s;

    invoke-direct {v8, v0, v1}, Lgh2/s;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v8, Lgh2/s;->x:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v8, Lgh2/s;->z:I

    const-string v11, "IS_NEW_LOGIN_SHOULD_SHOW_SMS_OTP"

    const-string v12, "mktg:email_confirmed"

    const-string v13, "token"

    const/high16 v15, 0x14000000

    packed-switch v10, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_1
    iget-boolean v0, v8, Lgh2/s;->v:Z

    iget-object v2, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_2
    iget-object v0, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :pswitch_4
    iget-boolean v0, v8, Lgh2/s;->v:Z

    iget-object v2, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_6
    iget-boolean v0, v8, Lgh2/s;->w:Z

    iget-boolean v10, v8, Lgh2/s;->v:Z

    iget-object v7, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v7

    move v7, v0

    move v0, v10

    move-object/from16 v10, v31

    goto :goto_2

    :pswitch_7
    iget-boolean v0, v8, Lgh2/s;->w:Z

    iget-boolean v7, v8, Lgh2/s;->v:Z

    iget-object v10, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v31, v7

    move v7, v0

    move-object v0, v10

    move-object v10, v1

    move/from16 v1, v31

    goto :goto_1

    :pswitch_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    move/from16 v1, p1

    iput-boolean v1, v8, Lgh2/s;->v:Z

    move/from16 v7, p2

    iput-boolean v7, v8, Lgh2/s;->w:Z

    iput v5, v8, Lgh2/s;->z:I

    invoke-virtual {v0, v5, v8}, Lco/mona/android/splash/ui/SplashActivity;->R0(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v10

    if-ne v10, v9, :cond_1

    goto/16 :goto_2f

    :cond_1
    :goto_1
    check-cast v10, [Landroid/content/Intent;

    array-length v14, v10

    if-nez v14, :cond_60

    iput-object v0, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    iput-boolean v1, v8, Lgh2/s;->v:Z

    iput-boolean v7, v8, Lgh2/s;->w:Z

    iput v6, v8, Lgh2/s;->z:I

    invoke-virtual {v0}, Lco/mona/android/splash/ui/SplashActivity;->F0()Lfa2/i;

    move-result-object v10

    if-ne v10, v9, :cond_2

    goto/16 :goto_2f

    :cond_2
    move-object/from16 v31, v10

    move-object v10, v0

    move v0, v1

    move-object/from16 v1, v31

    :goto_2
    check-cast v1, Lfa2/i;

    iget-object v14, v10, Lco/mona/android/splash/ui/SplashActivity;->l1:Ljava/lang/Object;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbj/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "SplashActivity route notificationAction is "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v14, Lie/c;

    invoke-virtual {v14, v2}, Lie/c;->a(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v14, "SplashActivity route method invoke and notificationAction is "

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ljb1/d;->v(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-nez v1, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    sget-object v4, Lgh2/f;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v4, v4, v14

    :goto_3
    if-eq v4, v5, :cond_5e

    if-eq v4, v6, :cond_5e

    if-eq v4, v3, :cond_5e

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v1, v10, v4}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v4

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    const-string v14, ""

    if-eqz v1, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "amount_currency"

    invoke-virtual {v0, v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    const-string v2, "CURRENCY"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lfa2/i;->CryptoCashback:Lfa2/i;

    if-ne v1, v0, :cond_6

    iget-object v0, v10, Lco/mona/android/splash/ui/SplashActivity;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/AppRatingRepository;

    const-string v1, "token_purchasing"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/AppRatingRepository;->createShowAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v17

    if-eqz v17, :cond_6

    const/16 v24, 0x3e

    const/16 v25, 0x0

    const-string v18, "createShowAppRating"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_6
    invoke-virtual {v4, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    new-instance v0, Lgh2/b;

    const/4 v1, 0x7

    invoke-direct {v0, v10, v4, v1}, Lgh2/b;-><init>(Lco/mona/android/splash/ui/SplashActivity;Landroid/content/Intent;I)V

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->j0:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lmf/a;

    invoke-virtual/range {v18 .. v18}, Lmf/a;->d()Z

    move-result v18

    if-nez v18, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v3, 0x3

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmf/a;

    iget-object v4, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Lmf/a;->a(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v0, Lgh2/c;

    invoke-direct {v0, v10, v3}, Lgh2/c;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lmf/a;)V

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v10}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    iget-object v1, v1, Lgh2/s1;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    if-eqz v3, :cond_d

    check-cast v1, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_f

    new-instance v0, Lbh0/k;

    invoke-direct {v0, v1}, Lbh0/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgh2/s1;->D(Lbh0/n;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v1, v10, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isOnBoardingDone()Z

    move-result v1

    if-nez v1, :cond_12

    iput-object v10, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    iput-boolean v0, v8, Lgh2/s;->v:Z

    const/4 v1, 0x4

    iput v1, v8, Lgh2/s;->z:I

    invoke-virtual {v10, v0, v7, v8}, Lco/mona/android/splash/ui/SplashActivity;->Q0(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_10

    goto/16 :goto_2f

    :cond_10
    move-object v2, v10

    :goto_9
    if-eqz v0, :cond_11

    iget-object v0, v2, Lco/mona/android/splash/ui/SplashActivity;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 v1, 0x0

    invoke-static {v0, v12, v1, v6, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackAppsflyerEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    const/4 v3, 0x6

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v13, v4, v4, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-le v1, v2, :cond_13

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    const-string v6, "magic_action=phone_update"

    invoke-static {v1, v6, v4, v4, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-le v1, v2, :cond_13

    iget-object v0, v10, Lco/mona/android/splash/ui/SplashActivity;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-interface {v0}, Lco/mona/android/feature/onboarding/api/repository/a;->getCountryCode()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lfu/b;

    const/16 v2, 0x15

    invoke-direct {v1, v10, v2}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lco/mona/android/splash/ui/SplashActivity;->M0(Ljava/lang/String;)Z

    move-result v4

    const-string v1, "ARG_DEEPLINK_PATH"

    const-class v6, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;

    if-eqz v4, :cond_1c

    const-string v0, "2fa"

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->M0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lte2/c;->SUPPORT_TWO_FA:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_14
    const-string v0, "crypto_deposit_recovery"

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->M0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lte2/c;->SUPPORT_CRYPTO_DEPOSIT_RECOVERY:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_15
    const-string v0, "account_closure"

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->M0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lte2/c;->ACCOUNT_CLOSURE:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_16
    const-string v0, "passkeys"

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->M0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lte2/c;->PASSKEYS:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_17
    const-string v0, "account_statement"

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->M0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lte2/c;->ACCOUNT_STATEMENT:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_18
    const-string v0, "tax_document"

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->M0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lte2/c;->TAX_DOCUMENT:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_19
    const-string v0, "trade_confirmation"

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->M0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lte2/c;->TRADE_CONFIRMATION:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_1a
    const-string v0, "securities_lending_program"

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->M0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lte2/c;->SECURITIES_LENDING_PROGRAM:Lte2/c;

    invoke-virtual {v0}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v14

    :cond_1b
    :goto_a
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v10, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v1, v10}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v2

    check-cast v2, Lpg2/f;

    invoke-virtual {v2, v10}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroidx/core/app/TaskStackBuilder;->s()V

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-object v4, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v4, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v13, v5, v5, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-le v4, v2, :cond_1d

    iget-object v4, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    const-string v15, "magic_action=email_update"

    invoke-static {v4, v15, v5, v5, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-le v4, v2, :cond_1d

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v10, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lte2/c;->UPDATE_EMAIL:Lte2/c;

    invoke-virtual {v2}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ARG_UPDATE_IDENTITY_TOKEN"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v1, v10}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v2

    check-cast v2, Lpg2/f;

    invoke-virtual {v2, v10}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroidx/core/app/TaskStackBuilder;->s()V

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-virtual {v10}, Lco/mona/android/splash/ui/SplashActivity;->O0()Z

    move-result v1

    const-string v4, "nft"

    if-eqz v1, :cond_20

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_20

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_b

    :cond_1e
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v0, :cond_1f

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_1f
    const/4 v14, 0x0

    :goto_c
    new-instance v0, Ltr1/b;

    invoke-direct {v0, v14}, Ltr1/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->P0(Ltr1/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-virtual {v10}, Lco/mona/android/splash/ui/SplashActivity;->O0()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_23

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_d

    :cond_21
    const/4 v1, 0x0

    :goto_d
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    :goto_e
    const-string v5, "drops"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v0, Ltr1/a;->a:Ltr1/a;

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->P0(Ltr1/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-virtual {v10}, Lco/mona/android/splash/ui/SplashActivity;->O0()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_26

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_f

    :cond_24
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_10

    :cond_25
    const/4 v1, 0x0

    :goto_10
    const-string v5, "marketplace"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v0, Ltr1/a;->b:Ltr1/a;

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->P0(Ltr1/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-virtual {v10}, Lco/mona/android/splash/ui/SplashActivity;->O0()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_2a

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_11

    :cond_27
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_12

    :cond_28
    const/4 v1, 0x0

    :goto_12
    const-string v4, "brands"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_13

    :cond_29
    const/4 v1, 0x0

    :goto_13
    const-string v4, "cryptocom"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v0, Lgh2/a;

    const/4 v4, 0x0

    invoke-direct {v0, v10, v4}, Lgh2/a;-><init>(Lco/mona/android/splash/ui/SplashActivity;I)V

    invoke-virtual {v10, v0}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2a
    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v4, "pay-connect"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_35

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_14

    :cond_2b
    const/4 v1, 0x0

    :goto_14
    const-string v4, "connect"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v10, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/x;->a(I)I

    move-result v6

    const/16 v15, 0x10

    if-ge v6, v15, :cond_2c

    move v6, v15

    :cond_2c
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v5, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2d
    const-string v1, "connect_id"

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2f

    :cond_2e
    move-object v1, v14

    :cond_2f
    const-string v4, "reference_id"

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_30

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_31

    :cond_30
    move-object v4, v14

    :cond_31
    const-string v6, "no_redirect"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_32

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_16

    :cond_32
    const/4 v5, 0x0

    :goto_16
    const-string v6, "true"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_33

    goto :goto_17

    :cond_33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_34

    :goto_17
    invoke-virtual {v10}, Lco/mona/android/splash/ui/SplashActivity;->G0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v16

    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "Invalid connectId or referenceId"

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v2, "connectId: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v29, 0xff0

    const/16 v30, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_34
    move-object v6, v10

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v10

    check-cast v10, Lpg2/f;

    invoke-virtual {v10, v6}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v10

    const-string v15, "connectId"

    invoke-virtual {v10, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "referenceId"

    invoke-virtual {v10, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "noRedirect"

    invoke-virtual {v10, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v1, v6}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroidx/core/app/TaskStackBuilder;->s()V

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_35
    move-object v6, v10

    :goto_18
    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    iget-object v4, v6, Lco/mona/android/splash/ui/SplashActivity;->W:Ljava/lang/Object;

    if-nez v1, :cond_36

    goto :goto_1b

    :cond_36
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_37

    goto :goto_1b

    :cond_37
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3b

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v1, "/app/login"

    const/4 v10, 0x0

    invoke-static {v5, v1, v10}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_38
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3a

    :cond_39
    const/4 v1, 0x0

    goto :goto_1a

    :cond_3a
    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_3b

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v0

    check-cast v0, Lpg2/f;

    invoke-virtual {v0, v6}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "qrcode_login_app_link"

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v1, v6}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v1}, Landroidx/core/app/TaskStackBuilder;->s()V

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1a
    invoke-virtual {v6, v1}, Lco/mona/android/splash/ui/SplashActivity;->J0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3b
    :goto_1b
    if-nez v0, :cond_43

    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_3c
    const/4 v1, 0x0

    :goto_1c
    const-string v5, "crm"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v10, "referral"

    const/4 v15, 0x0

    invoke-static {v1, v10, v15}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_43

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    iget-object v1, v1, Lgh2/s1;->E1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v0, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v0, :cond_3d

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/referral/result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbh0/m;

    const-string v2, "redirect_page"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "amount"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "currency"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lbh0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_3d
    if-eqz v0, :cond_3e

    const-string v1, "code"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_3e
    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_3f

    move-object v0, v14

    :cond_3f
    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_40

    const-string v2, "tab"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_40
    const/4 v1, 0x0

    :goto_1e
    if-nez v1, :cond_41

    goto :goto_1f

    :cond_41
    move-object v14, v1

    :goto_1f
    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_42

    new-instance v1, Lbh0/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v14}, Lbh0/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_42
    new-instance v1, Lbh0/k;

    invoke-direct {v1, v0}, Lbh0/k;-><init>(Ljava/lang/String;)V

    :goto_20
    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgh2/s1;->D(Lbh0/n;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->O0()Z

    move-result v1

    if-nez v1, :cond_45

    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_44
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_46

    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v5, "ncw"

    const/4 v15, 0x0

    invoke-static {v1, v5, v15, v15, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-le v1, v2, :cond_46

    :cond_45
    :goto_22
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_46
    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->N0()Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_22

    :cond_47
    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_48

    goto/16 :goto_26

    :cond_48
    const/4 v15, 0x0

    invoke-static {v1, v13, v15}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_4e

    const-string v5, "magic_action=passcode_reset"

    invoke-static {v1, v5, v15}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v0, v6, Lco/mona/android/splash/ui/SplashActivity;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->REACT_NATIVE_FORGOT_PASSCODE:Loe/r4;

    iput-object v6, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    iput v3, v8, Lgh2/s;->z:I

    invoke-interface {v0, v1, v8}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_49

    goto/16 :goto_2f

    :cond_49
    move-object v0, v6

    :goto_23
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4c

    iget-object v1, v0, Lco/mona/android/splash/ui/SplashActivity;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;

    invoke-interface {v1}, Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;->isRNForgotPasscodeActive()Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_25

    :cond_4a
    sget-object v1, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->T:Lco/mona/android/profile_setting/ui/ProfileSettingActivity$Companion;

    iget-object v2, v0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v2, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v3

    iget-object v3, v3, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    const/4 v15, 0x0

    invoke-interface {v3, v11, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "RESET_PASSCODE_TO_CHANGE_PHONE"

    invoke-interface {v3, v5, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4b

    if-eqz v4, :cond_4b

    const/4 v5, 0x1

    goto :goto_24

    :cond_4b
    const/4 v5, 0x0

    :goto_24
    invoke-virtual {v1, v0, v2, v5}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity$Companion;->newIntentForPasscodeReset(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v2, v0}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v3

    check-cast v3, Lpg2/f;

    invoke-virtual {v3, v0}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v2, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroidx/core/app/TaskStackBuilder;->s()V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4c
    :goto_25
    iget-object v1, v0, Lco/mona/android/splash/ui/SplashActivity;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;

    iget-object v2, v0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;->setPendingDeepLinkUrl(Ljava/lang/String;)V

    iget-boolean v1, v0, Lco/mona/android/splash/ui/SplashActivity;->B1:Z

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    const/4 v15, 0x0

    iput-boolean v15, v0, Lco/mona/android/splash/ui/SplashActivity;->B1:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4d
    sget-object v1, Lco/mona/android/feature_passcode/view/RnForgotPasscodeActivity;->P:Lco/mona/android/feature_passcode/view/RnForgotPasscodeActivity$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/feature_passcode/view/RnForgotPasscodeActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x14000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4e
    :goto_26
    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    const-string v5, "NEW_WHITELIST_ADDED"

    const-class v10, Lco/mona/android/transfer/WithdrawalActivity;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v13, "confirm-withdrawal-address"

    const/4 v15, 0x0

    invoke-static {v1, v13, v15, v15, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-le v1, v2, :cond_4f

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;->WALLET_ADDRESS:Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Lgh2/b;

    invoke-direct {v1, v6, v0, v15}, Lgh2/b;-><init>(Lco/mona/android/splash/ui/SplashActivity;Landroid/content/Intent;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4f
    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v13, "confirm-pay-id"

    const/4 v15, 0x0

    invoke-static {v1, v13, v15, v15, v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-le v1, v2, :cond_50

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;->PAYID:Lco/mona/android/transfer/domain/ITransferViewModel$NewWhitelistType;

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Lgh2/b;

    const/4 v5, 0x1

    invoke-direct {v1, v6, v0, v5}, Lgh2/b;-><init>(Lco/mona/android/splash/ui/SplashActivity;Landroid/content/Intent;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_50
    iget-boolean v1, v6, Lco/mona/android/splash/ui/SplashActivity;->q1:Z

    if-eqz v1, :cond_51

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgh2/s1;->q1(Z)V

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    invoke-virtual {v0}, Lgh2/s1;->o1()V

    iput-boolean v15, v6, Lco/mona/android/splash/ui/SplashActivity;->q1:Z

    iget-object v0, v6, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0, v14}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    iget-object v1, v6, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    iget-object v0, v6, Lco/mona/android/splash/ui/SplashActivity;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "IS_CONFIRMING_NEW_EMAIL"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    iget-object v0, v0, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "SHOW_EMAIL_UPDATED"

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v0

    check-cast v0, Lpg2/f;

    invoke-virtual {v0, v6}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Lgh2/b;

    const/4 v5, 0x2

    invoke-direct {v1, v6, v0, v5}, Lgh2/b;-><init>(Lco/mona/android/splash/ui/SplashActivity;Landroid/content/Intent;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2c

    :cond_51
    iget-object v1, v6, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isOnBoardingDone()Z

    move-result v1

    if-nez v1, :cond_54

    iput-object v6, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    iput-boolean v0, v8, Lgh2/s;->v:Z

    const/4 v1, 0x7

    iput v1, v8, Lgh2/s;->z:I

    invoke-virtual {v6, v0, v7, v8}, Lco/mona/android/splash/ui/SplashActivity;->Q0(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_52

    goto/16 :goto_2f

    :cond_52
    move-object v2, v6

    :goto_27
    if-eqz v0, :cond_53

    iget-object v0, v2, Lco/mona/android/splash/ui/SplashActivity;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const/4 v1, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v12, v1, v5, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackAppsflyerEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_54
    sget-object v0, Lee0/a;->a:Ljava/lang/String;

    iget-object v0, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-static {v0}, Lee0/a;->a(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v6, Lco/mona/android/splash/ui/SplashActivity;->X:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v1, :cond_55

    const-string v2, "payment_url"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_28

    :cond_55
    const/4 v14, 0x0

    :goto_28
    invoke-interface {v0, v6, v14}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;->createPaymentIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Lgh2/b;

    const/4 v5, 0x3

    invoke-direct {v1, v6, v0, v5}, Lgh2/b;-><init>(Lco/mona/android/splash/ui/SplashActivity;Landroid/content/Intent;I)V

    invoke-virtual {v6, v1}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_56
    iget-object v0, v6, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isOnBoardingDone()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v6}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "IS_KYC_APPROVED"

    const/4 v15, 0x0

    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_57

    :try_start_0
    const-string v0, "mktg:kyc_approved_push_sent"

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->g0()Lok/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lok/c;->z(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "fb_success"

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v6, Lco/mona/android/splash/ui/SplashActivity;->V:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/appevents/AppEventsLogger;

    const-string v3, "fb_mobile_add_payment_info"

    invoke-virtual {v2, v3, v0}, Lcom/facebook/appevents/AppEventsLogger;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_29

    :catchall_0
    move-exception v0

    move-object/from16 v18, v0

    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->G0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v16

    const/16 v29, 0xff0

    const/16 v30, 0x0

    const-string v19, "SplashActivity route event tracking"

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_29
    invoke-static {v6}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_57
    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    invoke-virtual {v0}, Lgh2/s1;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v6, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    const/16 v1, 0x8

    iput v1, v8, Lgh2/s;->z:I

    invoke-static {v0, v8}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_58

    goto/16 :goto_2f

    :cond_58
    move-object v0, v6

    :goto_2a
    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-nez v2, :cond_5c

    if-eqz v2, :cond_59

    const/4 v14, 0x0

    goto :goto_2b

    :cond_59
    move-object v14, v1

    :goto_2b
    check-cast v14, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v14, :cond_5a

    invoke-virtual {v14}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getLoginOtpRequired()Lco/mona/android/core/data/model/appConfig/LoginOtpRequiredConfig;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/LoginOtpRequiredConfig;->getEnabled()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_5a

    invoke-virtual {v0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    iget-object v1, v1, Lgh2/s1;->e0:Landroid/content/SharedPreferences;

    const/4 v15, 0x0

    invoke-interface {v1, v11, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5a

    const-string v2, "IS_NEW_LOGIN_SMS_OTP_VERIFIED"

    invoke-interface {v1, v2, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5a

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lco/mona/android/loginSmsOtp/LoginOtpVerifySmsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_2c

    :cond_5a
    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    invoke-virtual {v1, v15}, Lgh2/s1;->q1(Z)V

    invoke-virtual {v0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v1

    invoke-virtual {v1}, Lgh2/s1;->o1()V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->i0()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    invoke-static {}, Lcp1/h;->m()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "app_login_redirection_succeeded"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v1

    check-cast v1, Lpg2/f;

    invoke-virtual {v1, v0}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x14008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v2, Lgh2/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lgh2/b;-><init>(Lco/mona/android/splash/ui/SplashActivity;Landroid/content/Intent;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :cond_5b
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lco/mona/android/splash/ui/SplashActivity;->J0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5c
    :goto_2c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :goto_2d
    invoke-virtual {v6}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    invoke-virtual {v0}, Lgh2/s1;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lgh2/r;

    invoke-direct {v2, v6, v1}, Lgh2/r;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    const/4 v1, 0x5

    iput v1, v8, Lgh2/s;->z:I

    invoke-static {v0, v2, v8}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5d

    goto :goto_2f

    :cond_5d
    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5e
    move-object v6, v10

    iget-object v0, v6, Lco/mona/android/splash/ui/SplashActivity;->n1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt23/d;

    sget-object v1, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->NONE:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->getUtmSource()Ljava/lang/String;

    move-result-object v1

    iput-object v6, v8, Lgh2/s;->u:Lco/mona/android/splash/ui/SplashActivity;

    const/4 v5, 0x3

    iput v5, v8, Lgh2/s;->z:I

    const/4 v3, 0x4

    invoke-static {v0, v6, v1, v8, v3}, Lih3/v;->k(Lt23/d;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5f

    :goto_2f
    return-object v9

    :cond_5f
    move-object v0, v6

    :goto_30
    check-cast v1, Landroid/content/Intent;

    const/high16 v2, 0x14000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/core/app/TaskStackBuilder;

    invoke-direct {v2, v0}, Landroidx/core/app/TaskStackBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v3

    check-cast v3, Lpg2/f;

    invoke-virtual {v3, v0}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v2, v1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroidx/core/app/TaskStackBuilder;->s()V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_60
    new-instance v1, Lgh2/e;

    const/4 v15, 0x0

    invoke-direct {v1, v0, v10, v15}, Lgh2/e;-><init>(Lco/mona/android/splash/ui/SplashActivity;[Landroid/content/Intent;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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

.method public static final D0(Lco/mona/android/splash/ui/SplashActivity;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lco/mona/android/splash/ui/SplashActivity;->D1:Z

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v0, Llf/l;

    invoke-direct {v0}, Llf/l;-><init>()V

    iget-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Llf/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lgh2/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lgh2/o;-><init>(Lco/mona/android/splash/ui/SplashActivity;I)V

    new-instance v3, Lgh2/c0;

    invoke-direct {v3, p0}, Lgh2/c0;-><init>(Lco/mona/android/splash/ui/SplashActivity;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lco/mona/android/core/base/BaseActivity;->Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->S:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v4, Landroidx/core/view/f1;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v0, v5}, Landroidx/core/view/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lgh2/d0;

    invoke-direct {v2, v0, v0, p0}, Lgh2/d0;-><init>(Landroid/view/ViewPropertyAnimator;Landroid/view/ViewPropertyAnimator;Lco/mona/android/splash/ui/SplashActivity;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lai2/d0;

    const/16 v2, 0xf

    invoke-direct {v0, p0, v2}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final z0(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgh2/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgh2/i;

    iget v1, v0, Lgh2/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh2/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh2/i;

    invoke-direct {v0, p0, p1}, Lgh2/i;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lgh2/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgh2/i;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgh2/i;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lgh2/i;->u:Lco/mona/android/splash/ui/SplashActivity;

    iput v3, v0, Lgh2/i;->x:I

    invoke-virtual {p0}, Lco/mona/android/splash/ui/SplashActivity;->F0()Lfa2/i;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lfa2/i;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, p0, v0}, Lfa2/i;->d(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final E0(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lco/mona/android/landing/ui/ReactLandingActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Lco/mona/android/start/ui/StartActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f01002b

    const v1, 0x7f01002f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-nez v0, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/splash/ui/SplashActivity;->D1:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v1, Lf32/c;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v2}, Lf32/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final F0()Lfa2/i;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "action"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lfa2/i;->Companion:Lco/mona/android/models/NotificationType$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/models/NotificationType$Companion;->fromString(Ljava/lang/String;)Lfa2/i;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final G0()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->a0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final H0()Lpg2/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg2/h;

    return-object v0
.end method

.method public final I0()Lgh2/s1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->Y:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh2/s1;

    return-object v0
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lgh2/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lgh2/m;-><init>(Lco/mona/android/splash/ui/SplashActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final K0(Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lgh2/n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgh2/n;

    iget v1, v0, Lgh2/n;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh2/n;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh2/n;

    invoke-direct {v0, p0, p4}, Lgh2/n;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lgh2/n;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgh2/n;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lgh2/n;->v:I

    iget-object p2, v0, Lgh2/n;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lgh2/n;->v:I

    iget-object p2, v0, Lgh2/n;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz p4, :cond_4

    const-string v2, "token"

    invoke-virtual {p4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_5

    :cond_4
    const-string p4, ""

    :cond_5
    sget-object v2, Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation$KycStatus;->INSTANCE:Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation$KycStatus;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x14008000

    if-eqz v2, :cond_6

    new-instance p1, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycStatusInput;

    invoke-direct {p1, v6, v4}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycStatusInput;-><init>(IZ)V

    iget-object p2, p0, Lco/mona/android/splash/ui/SplashActivity;->e0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p2, p1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_6

    :cond_6
    instance-of p1, p1, Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation$PreKyc;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object p1

    iget-object p1, p1, Lgh2/s1;->g0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object p1

    sget-object v2, Lco/mona/android/core/data/model/user/UserRegion;->Kr:Lco/mona/android/core/data/model/user/UserRegion;

    if-ne p1, v2, :cond_7

    move p1, v4

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->isSignUpCompleted()Z

    move-result v2

    if-eqz p1, :cond_c

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    if-nez p2, :cond_c

    if-eqz p3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lco/mona/android/splash/ui/SplashActivity;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk/b;

    iput-object p0, v0, Lgh2/n;->u:Lco/mona/android/splash/ui/SplashActivity;

    iput v6, v0, Lgh2/n;->v:I

    iput v4, v0, Lgh2/n;->y:I

    check-cast p1, Lhb/p;

    invoke-virtual {p1, v0}, Lhb/p;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_3

    :cond_a
    move-object p2, p0

    move p1, v6

    :goto_2
    iget-object p3, p2, Lco/mona/android/splash/ui/SplashActivity;->z1:Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpg2/g;

    iput-object p2, v0, Lgh2/n;->u:Lco/mona/android/splash/ui/SplashActivity;

    iput p1, v0, Lgh2/n;->v:I

    iput v5, v0, Lgh2/n;->y:I

    const/16 p4, 0xe

    invoke-static {p3, p2, v3, v0, p4}, Lorg/slf4j/helpers/m;->w(Lpg2/g;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    check-cast p4, Landroid/content/Intent;

    invoke-virtual {p4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_6

    :cond_c
    :goto_5
    new-instance p1, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;

    invoke-direct {p1, p4}, Lco/mona/android/feature/onboarding/api/data/model/LaunchPreKycInput$Normal;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/splash/ui/SplashActivity;->d0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p2, p1, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final L0(Landroid/content/Intent;)V
    .locals 10

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->v1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    invoke-interface {v0}, Lmd/f;->start()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    iget-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/AppsFlyerLib;

    invoke-virtual {v2, p0}, Lcom/appsflyer/AppsFlyerLib;->logSession(Landroid/content/Context;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/AppsFlyerLib;

    iget-object v3, p0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/appsflyer/AppsFlyerLib;->setCustomerUserId(Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/AppsFlyerLib;

    new-instance v3, Lfz1/a;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/appsflyer/AppsFlyerLib;->subscribeForDeepLink(Lcom/appsflyer/deeplink/DeepLinkListener;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/AppsFlyerLib;

    new-instance v3, Lgh2/u;

    invoke-direct {v3, p0}, Lgh2/u;-><init>(Lco/mona/android/splash/ui/SplashActivity;)V

    const-string v4, "m5dCM7p3PjZo6oTsimbNDA"

    invoke-virtual {v2, v4, v3, p0}, Lcom/appsflyer/AppsFlyerLib;->init(Ljava/lang/String;Lcom/appsflyer/AppsFlyerConversionListener;Landroid/content/Context;)Lcom/appsflyer/AppsFlyerLib;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/AppsFlyerLib;

    new-instance v2, Lgh2/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0, v4, v2}, Lcom/appsflyer/AppsFlyerLib;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V

    const-string v1, "uri"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    :cond_2
    iget-object p1, p0, Lco/mona/android/splash/ui/SplashActivity;->b0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/FirebaseInstallationIdManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/FirebaseInstallationIdManager;->retrieve()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lgh2/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgh2/o;-><init>(Lco/mona/android/splash/ui/SplashActivity;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, "splash firebaseInstallationIdManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {p0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Lgh2/s1;->h1(Landroid/content/Intent;Landroid/net/Uri;)V

    return-void
.end method

.method public final M0(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "setting_page="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "setting_page"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    const/4 v2, 0x6

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "crm"

    invoke-static {v0, v4, v1, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    const/4 v4, 0x1

    if-le v0, v3, :cond_4

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v5, "settings"

    invoke-static {v0, v5, v1, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    if-le v0, v3, :cond_4

    move v0, v4

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    return v4

    :cond_5
    return v1
.end method

.method public final N0()Z
    .locals 4

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const-string v3, "crm"

    invoke-static {v0, v3, v1, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/4 v2, -0x1

    if-le v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final O0()Z
    .locals 4

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const-string v3, "crm"

    invoke-static {v0, v3, v1, v1, v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/4 v2, -0x1

    if-le v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final P0(Ltr1/c;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lgh2/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lgh2/p;-><init>(Lco/mona/android/splash/ui/SplashActivity;Ltr1/c;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final Q0(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lgh2/t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgh2/t;

    iget v1, v0, Lgh2/t;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgh2/t;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh2/t;

    invoke-direct {v0, p0, p3}, Lgh2/t;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lgh2/t;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgh2/t;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lgh2/t;->w:Z

    iget-boolean p1, v0, Lgh2/t;->v:Z

    iget-object v2, v0, Lgh2/t;->u:Lco/mona/android/splash/ui/SplashActivity;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p3

    const-string v2, ""

    invoke-virtual {p3, v2}, Lkk/k;->b(Ljava/lang/String;)V

    iget-object p3, p0, Lco/mona/android/splash/ui/SplashActivity;->a1:Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhh2/a;

    iget-object v2, p0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    iput-object p0, v0, Lgh2/t;->u:Lco/mona/android/splash/ui/SplashActivity;

    iput-boolean p1, v0, Lgh2/t;->v:Z

    iput-boolean p2, v0, Lgh2/t;->w:Z

    iput v4, v0, Lgh2/t;->z:I

    check-cast p3, Lhh2/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lco/mona/android/core/data/model/user/OnBoardingState;->Companion:Lco/mona/android/core/data/model/user/OnBoardingState$Companion;

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/model/user/OnBoardingState$Companion;->getOnboardingState(Lco/mona/android/core/data/model/db/User;)Lco/mona/android/core/data/model/user/OnBoardingState;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    iget-object p3, p3, Lhh2/e;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p3, v2}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    sget-object p3, Lhh2/d;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p3, p3, v2

    if-eq p3, v4, :cond_4

    if-eq p3, v3, :cond_4

    sget-object p3, Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation$PreKyc;->INSTANCE:Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation$PreKyc;

    goto :goto_1

    :cond_4
    sget-object p3, Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation$KycStatus;->INSTANCE:Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation$KycStatus;

    :goto_1
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p3, Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v4

    invoke-virtual {v4}, Lkk/k;->a()V

    const/4 v4, 0x0

    iput-object v4, v0, Lgh2/t;->u:Lco/mona/android/splash/ui/SplashActivity;

    iput v3, v0, Lgh2/t;->z:I

    invoke-virtual {v2, p3, p1, p2, v0}, Lco/mona/android/splash/ui/SplashActivity;->K0(Lco/mona/android/splash/data/model/SplashRouteToUserOnboardingNavigation;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final R0(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "action"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v3, v1

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldm2/g;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    move-object v4, p0

    move v6, p1

    move-object v7, p2

    move-object v5, v0

    invoke-virtual/range {v2 .. v7}, Ldm2/g;->a(Ljava/lang/String;Lco/mona/android/splash/ui/SplashActivity;Landroid/os/Bundle;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method

.method public final S0()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lgh2/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgh2/a0;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final a0()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->u1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmd/f;->stop(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->u1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    invoke-interface {v0}, Lmd/f;->start()V

    sget-object v0, Ly2/c;->b:Landroidx/core/splashscreen/SplashScreen$Companion;

    invoke-virtual {v0, p0}, Landroidx/core/splashscreen/SplashScreen$Companion;->installSplashScreen(Landroid/app/Activity;)Ly2/c;

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Lgh2/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgh2/h;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iput-boolean v0, p0, Lco/mona/android/core/base/BaseActivity;->F:Z

    iget-object p1, p0, Lco/mona/android/splash/ui/SplashActivity;->x1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->clearUpEntryChannel()V

    iget-object p1, p0, Lco/mona/android/splash/ui/SplashActivity;->y1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->clearUpEntryChannel()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lgh2/q;

    invoke-direct {v0, p0, v2}, Lgh2/q;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const-string v1, "SplashActivity onNewIntent"

    invoke-static {v0, v1}, Ljb1/d;->v(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "token"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "magic_action=passcode_reset"

    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lco/mona/android/splash/ui/SplashActivity;->B1:Z

    invoke-virtual {p0, p1}, Lco/mona/android/splash/ui/SplashActivity;->L0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    iget-object v0, v0, Lgh2/s1;->A1:Lag3/f2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lag3/w1;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/splash/ui/SplashActivity;->I0()Lgh2/s1;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/splash/ui/SplashActivity;->O:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Lgh2/s1;->h1(Landroid/content/Intent;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onStop()V

    iget-object v0, p0, Lco/mona/android/splash/ui/SplashActivity;->v1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmd/f;->stop(Z)V

    return-void
.end method
