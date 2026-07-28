.class public final Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;
.super Lco/mona/android/core/base/BaseFragmentActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\n\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;",
        "Lco/mona/android/core/base/BaseFragmentActivity;",
        "<init>",
        "()V",
        "Companion",
        "",
        "title",
        "",
        "showContactSupport",
        "countdownText",
        "feature_passcode_prodRelease"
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
.field public static final m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

.field public static final n1:Ljava/lang/String;

.field public static final o1:Ljava/lang/String;

.field public static final p1:Laf3/n;

.field public static final q1:Laf3/n;

.field public static r1:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public static s1:Lio/reactivex/rxjava3/core/Observable;

.field public static t1:Lkotlinx/coroutines/flow/Flow;

.field public static u1:Lkotlinx/coroutines/flow/Flow;

.field public static final v1:Laf3/n;

.field public static final w1:Ljava/lang/Object;

.field public static final x1:Ljava/lang/Object;

.field public static final y1:Ljava/lang/Object;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public O:Lkotlinx/coroutines/Job;

.field public final P:Ljava/lang/Object;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;

.field public final S:Laf3/n;

.field public final T:Laf3/n;

.field public final U:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

.field public V:Lco/mona/android/core/data/model/DialogTask;

.field public final W:Laf3/n;

.field public final X:Laf3/n;

.field public final Y:Laf3/n;

.field public final Z:Laf3/n;

.field public final a0:Laf3/n;

.field public final a1:Ljava/lang/Object;

.field public b0:Ljava/util/ArrayList;

.field public final b1:Lcg3/l;

.field public c0:Ljava/util/ArrayList;

.field public d0:Ljava/lang/String;

.field public final d1:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public m0:Lcom/onetrust/otpublishers/headless/databinding/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    const-string v1, ""

    sput-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->n1:Ljava/lang/String;

    const-string v1, "EnterPasscodeActivity"

    sput-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->o1:Ljava/lang/String;

    new-instance v1, Lfq0/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lfq0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    sput-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->p1:Laf3/n;

    new-instance v1, Lfq0/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lfq0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    sput-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->q1:Laf3/n;

    new-instance v1, Lfq0/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lfq0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    sput-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->v1:Laf3/n;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lg61/x;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lg61/x;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->w1:Ljava/lang/Object;

    new-instance v2, Lg61/x;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lg61/x;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->x1:Ljava/lang/Object;

    new-instance v2, Lg61/x;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lg61/x;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->y1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragmentActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lep/k;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->P:Ljava/lang/Object;

    new-instance v1, Lfq0/a;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lfq0/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->Q:Laf3/n;

    new-instance v1, Lg61/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->R:Laf3/n;

    new-instance v1, Lg61/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->S:Laf3/n;

    new-instance v1, Lg61/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->T:Laf3/n;

    iput-object p0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->U:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    new-instance v1, Lg61/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->W:Laf3/n;

    new-instance v1, Lg61/c;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->X:Laf3/n;

    new-instance v1, Lg61/c;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->Y:Laf3/n;

    new-instance v1, Lg61/c;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->Z:Laf3/n;

    new-instance v1, Lg61/c;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->a0:Laf3/n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->b0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->c0:Ljava/util/ArrayList;

    new-instance v1, Lg61/c;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->e0:Laf3/n;

    new-instance v1, Lg61/c;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->f0:Laf3/n;

    new-instance v1, Lg61/c;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->g0:Laf3/n;

    new-instance v1, Lg61/c;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->h0:Laf3/n;

    new-instance v1, Lg61/c;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->i0:Laf3/n;

    new-instance v1, Lg61/c;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->j0:Laf3/n;

    new-instance v1, Lg61/c;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->k0:Laf3/n;

    new-instance v1, Lg61/c;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->l0:Laf3/n;

    new-instance v1, Lep/k;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->A0:Ljava/lang/Object;

    new-instance v1, Lep/k;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lep/k;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->a1:Ljava/lang/Object;

    const/4 v0, -0x1

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->b1:Lcg3/l;

    new-instance v0, Lg61/c;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->d1:Laf3/n;

    const-string v0, ""

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lg61/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->l1:Laf3/n;

    return-void
.end method

.method public static final A0(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const v0, 0x7f0b0aef

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;

    if-nez v0, :cond_0

    instance-of p0, p0, Lb61/i;

    if-eqz p0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic H0(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 10

    and-int/lit8 v0, p5, 0x1

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object p1

    const v0, 0x7f150d16

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_2

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "description_countdown"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f150d17

    invoke-virtual {p1, v0, p2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    :cond_2
    move-object v5, p2

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object p1

    const p2, 0x7f150d5a

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, p3

    :goto_1
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_4

    const/4 p4, 0x0

    :cond_4
    move-object v8, p4

    const v9, 0x7f080bd8

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->G0(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C0()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61/f2;

    iget-object v1, v1, Lj61/f2;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/f2;

    iget-object v0, v0, Lj61/f2;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toStringHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sput-object v3, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->s1:Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "timeout"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final D0()V
    .locals 10

    const/4 v0, 0x0

    sput-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->s1:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->S0()Z

    move-result v1

    if-eqz v1, :cond_0

    sput-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->t1:Lkotlinx/coroutines/flow/Flow;

    sput-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->u1:Lkotlinx/coroutines/flow/Flow;

    :cond_0
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$getPasscodeApiResultPublisher(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ENTER_COMPLETED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$getCallbackHashMap(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->Z:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O0()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v5, v4

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O0()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_2
    sput-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->r1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    :cond_3
    return-void
.end method

.method public final E0()V
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->L0()Lj61/e2;

    move-result-object v0

    iget-object v0, v0, Lj61/e2;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->L0()Lj61/e2;

    move-result-object v3

    iget-object v3, v3, Lj61/e2;->y1:Ld61/d;

    iget-object v3, v3, Ld61/d;->g:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lg61/g;

    invoke-direct {v4, p0, v1}, Lg61/g;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    const-string v3, "configCountdown"

    invoke-virtual {v0, v3, v2, v5}, Lee/w1;->startSingleJob(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->b1:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    new-instance v2, Lg61/d;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lg61/d;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v0, p0, v2}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v2, "is_countdown"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v4, "description_countdown"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->L0()Lj61/e2;

    move-result-object v2

    iget-object v2, v2, Lj61/e2;->m1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->S0()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lco/mona/android/core/base/BaseActivity;->r:Z

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/databinding/f;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-boolean v1, p0, Lco/mona/android/core/base/BaseActivity;->r:Z

    invoke-static {p0, v0, v1}, Lak/e;->e(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;Z)V

    return-void

    :cond_5
    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/databinding/f;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final F0()V
    .locals 6

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->t1:Lkotlinx/coroutines/flow/Flow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->i(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lg61/d;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lg61/d;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v2, v5, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O:Lkotlinx/coroutines/Job;

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->u1:Lkotlinx/coroutines/flow/Flow;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->i(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lg61/d;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lg61/d;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v4, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final G0(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 16

    move-object/from16 v15, p5

    if-eqz p4, :cond_0

    new-instance v12, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v12}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sget-object v8, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v0, 0x7f0e02c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Landroidx/compose/foundation/lazy/grid/q;

    const/4 v2, 0x2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p6

    move-object v0, v11

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/lazy/grid/q;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string v9, "passcode_countdown_retry"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v13, 0x58

    const/4 v14, 0x0

    move-object v0, v8

    move-object/from16 v8, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_passcode/view/enterPasscode/e;

    invoke-direct {v1, v15, v8}, Lco/mona/android/feature_passcode/view/enterPasscode/e;-><init>(Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lg61/i;->b:Lg61/i;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v8, p0

    sget-object v0, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v9, "passcode_countdown_retry"

    const/4 v10, 0x0

    const/16 v13, 0xe58

    const/4 v14, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_passcode/view/enterPasscode/f;

    invoke-direct {v1, v15, v8}, Lco/mona/android/feature_passcode/view/enterPasscode/f;-><init>(Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lg61/i;->c:Lg61/i;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$getPasscodeApiResultPublisher(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O0()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final J0()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->W:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    return-object v0
.end method

.method public final L0()Lj61/e2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->T:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/e2;

    return-object v0
.end method

.method public final M0()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->b0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "pair_descriptions"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->b0:Ljava/util/ArrayList;

    :cond_3
    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->b0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final N0()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "intent_dark_color_theme"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O0()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public final P0()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->n1:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final Q0()V
    .locals 11

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->L0()Lj61/e2;

    move-result-object v0

    iget-object v1, v0, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->y(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v2, v3}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v2, Lg61/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lg61/j;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "nav_blacklist"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    instance-of v2, v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    iget-object v2, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->a0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v8, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->U:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    invoke-virtual {v8}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->M0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, "intent_sms_otp_domain"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->N0()Z

    move-result v5

    iget-object v6, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->j0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    const-string v10, "is_reloaded_confirmation"

    invoke-virtual {v7, v10, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    :cond_3
    move v7, v9

    invoke-virtual/range {v0 .. v7}, Lj61/e2;->n1(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Z)V

    iget-object v1, v0, Lj61/e2;->w1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v2, Lco/mona/android/feature_passcode/view/enterPasscode/h;

    invoke-direct {v2, p0}, Lco/mona/android/feature_passcode/view/enterPasscode/h;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V

    new-instance v3, Lg61/l;

    invoke-direct {v3, v0}, Lg61/l;-><init>(Lj61/e2;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "initCoordinator_passcodeApiResultPublisher"

    invoke-virtual {v8, v2, v1}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->P0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lg61/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lg61/e;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-virtual {v1, v8, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->P0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->S:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61/f2;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v3, "title"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->n1:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v5, "description_event_name"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v4

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v7, "segment_screen_name"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v4

    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string v8, "segment_screen_params"

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v8, v6

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v9, "segment_event_confirmed_name"

    invoke-virtual {v7, v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v4

    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v10, "segment_event_confirmed_params"

    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v10, v6

    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_a

    const-string v11, "segment_event_confirmation_track_data"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;

    goto :goto_2

    :cond_a
    move-object v9, v6

    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_b

    const-string v12, "segment_event_abandoned_name"

    invoke-virtual {v11, v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    move-object v11, v4

    :cond_c
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_d

    const-string v13, "segment_event_abandoned_params"

    invoke-virtual {v12, v13, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v13, v6

    :goto_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_e

    const-string v14, "ps_des"

    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_e
    move-object v12, v6

    :goto_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_f

    const-string v15, "confirm_dialog_message"

    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_f
    move-object v14, v6

    :goto_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_10

    const-string v6, "confirm_dialog_title"

    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move-object/from16 v16, v4

    const/16 v4, 0x11

    if-eqz v15, :cond_11

    move-object/from16 v17, v9

    const-string v9, "ps_des_gravity"

    invoke-virtual {v15, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    goto :goto_7

    :cond_11
    move-object/from16 v17, v9

    :goto_7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_12

    const-string v15, "passcode_agree_terms_Info"

    invoke-virtual {v9, v15}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    goto :goto_8

    :cond_12
    const/4 v9, 0x0

    :goto_8
    check-cast v9, Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    move/from16 v18, v4

    if-eqz v15, :cond_13

    const-string v4, "passcode_footnote"

    invoke-virtual {v15, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;

    goto :goto_9

    :cond_13
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_14

    move-object/from16 v19, v4

    const-string v4, "intent_bottom_title"

    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_a

    :cond_14
    move-object/from16 v19, v4

    :goto_a
    move-object/from16 v4, v16

    :cond_15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_17

    move-object/from16 v20, v9

    const-string v9, "intent_bottom_description"

    invoke-virtual {v15, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v16, v9

    goto :goto_b

    :cond_17
    move-object/from16 v20, v9

    :goto_b
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_18

    const-string v15, "intent_bottom_disclaimer"

    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;

    goto :goto_c

    :cond_18
    const/4 v9, 0x0

    :goto_c
    iget-object v15, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->U:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    move-object/from16 v21, v4

    invoke-virtual {v15}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->M0()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v22, v6

    iget-object v6, v15, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->c0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v15}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_19

    move-object/from16 v23, v14

    const-string v14, "bottom_pair_descriptions"

    invoke-virtual {v6, v14}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    goto :goto_d

    :cond_19
    move-object/from16 v23, v14

    const/4 v6, 0x0

    :goto_d
    instance-of v14, v6, Ljava/util/ArrayList;

    if-eqz v14, :cond_1a

    check-cast v6, Ljava/util/ArrayList;

    goto :goto_e

    :cond_1a
    const/4 v6, 0x0

    :goto_e
    if-nez v6, :cond_1b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    iput-object v6, v15, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->c0:Ljava/util/ArrayList;

    goto :goto_f

    :cond_1c
    move-object/from16 v23, v14

    :goto_f
    iget-object v6, v15, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->c0:Ljava/util/ArrayList;

    iget-object v14, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->h0:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v15, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->d0:Ljava/lang/String;

    if-nez v15, :cond_1d

    move-object/from16 v15, v16

    :cond_1d
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->N0()Z

    move-result v16

    iget-object v0, v1, Lj61/f2;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v9}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v8}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v7}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v11}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v10}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v13}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0, v12}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    move-object/from16 v6, v23

    invoke-virtual {v0, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    move-object/from16 v6, v22

    invoke-virtual {v0, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v14}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0, v15}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v9, v20

    invoke-static {v0, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v4, v19

    invoke-static {v0, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v1, Lj61/f2;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v6, v17

    invoke-static {v0, v6}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v1, Lj61/f2;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final S0()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->Y:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final T0()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->V:Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->onBackPressed()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-static {v0}, Lkk/k;->c(Lkk/k;)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->L0()Lj61/e2;

    move-result-object v0

    iget-object v0, v0, Lj61/e2;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->s1:Lio/reactivex/rxjava3/core/Observable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lkk/k;->b(Ljava/lang/String;)V

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->s1:Lio/reactivex/rxjava3/core/Observable;

    if-eqz v0, :cond_1

    new-instance v1, Lco/mona/android/feature_passcode/view/enterPasscode/i;

    invoke-direct {v1, p0}, Lco/mona/android/feature_passcode/view/enterPasscode/i;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V

    new-instance v2, Lg61/t;

    invoke-direct {v2, p0}, Lg61/t;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->C0()V

    return-void
.end method

.method public final U0()V
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O0()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->EXIT_PASSCODE_DESCRIPTION_LIST:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lg61/z;->d0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 9

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lg61/c;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lg61/c;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    const-string v1, "myPasB"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getCanBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->onBackPressed()Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->J0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61/f2;

    iget-object v1, v1, Lj61/f2;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->m0()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v2

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/f2;

    iget-object v0, v0, Lj61/f2;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toStringHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v3}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->I0(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->D0()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getCanBack()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->J0()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBackAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$getAnalyticRouter(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lae/a;

    move-result-object v1

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->J0()Z

    move-result v1

    iput-boolean v1, v0, Lco/mona/android/core/base/BaseActivity;->r:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lco/mona/android/core/base/BaseActivity;->q:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e005c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b025d

    invoke-static {v3, v2}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_16

    const v3, 0x7f0b0267

    invoke-static {v3, v2}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v6, :cond_16

    const v3, 0x7f0b0aef

    invoke-static {v3, v2}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_16

    const v6, 0x7f0b0ea9

    invoke-static {v6, v2}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v11, :cond_15

    const v6, 0x7f0b106a

    invoke-static {v6, v2}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v12, :cond_15

    const v6, 0x7f0b15ba

    invoke-static {v6, v2}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v13, :cond_15

    const v6, 0x7f0b15c8

    invoke-static {v6, v2}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroidx/appcompat/widget/Toolbar;

    if-eqz v14, :cond_15

    const v6, 0x7f0b16f9

    invoke-static {v6, v2}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_15

    const v6, 0x7f0b18f7

    invoke-static {v6, v2}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_15

    const v6, 0x7f0b191c

    invoke-static {v6, v2}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_15

    new-instance v7, Lcom/onetrust/otpublishers/headless/databinding/f;

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v17}, Lcom/onetrust/otpublishers/headless/databinding/f;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v7, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    invoke-virtual {v0, v8}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    new-instance v14, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->P0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->R:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lj61/a1;

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    if-nez v6, :cond_0

    invoke-static {v7}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object v2

    const v6, 0x7f1536d9

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_0
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v6, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object v10, v6

    :goto_0
    invoke-static {v7}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object v2

    const v6, 0x7f1536d3

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v11, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v6, "main_caption_margin_top"

    invoke-static {v2, v6}, Lco/mona/android/core/data/extensions/BundleKt;->getNullableFloat(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object v13, v4

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->N0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v6, "intent_entry"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, v4

    :goto_2
    invoke-virtual/range {v9 .. v16}, Lj61/a1;->m1(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ljava/lang/Float;Landroidx/lifecycle/LiveData;Ljava/lang/Boolean;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->R0()V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->Q0()V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v2

    const/16 v6, 0xf4

    invoke-static {v0, v3, v2, v5, v6}, Lco/mona/android/core/base/BaseFragmentActivity;->z0(Lco/mona/android/core/base/BaseFragmentActivity;ILee/u0;ZI)V

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->E0()V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O0()Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->b:Landroid/widget/TextView;

    new-instance v3, Lek2/a;

    const/16 v6, 0xa

    invoke-direct {v3, v0, v6}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object v2

    const v3, 0x7f150d45

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v6

    new-instance v7, Lg61/d;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lg61/d;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    invoke-static {v2, v3, v6, v7}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v6, "intent_show_cancel_as_text"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_8

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->k:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v6, "intent_show_cancel_toolbar"

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_b

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v2, :cond_a

    move-object v2, v4

    :cond_a
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->k:Landroid/view/View;

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intent_dark_color_theme"

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x7f04014d

    const v3, 0x7f060057

    invoke-static {v0, v2, v3}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v2

    iget-object v3, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v3, :cond_c

    move-object v3, v4

    :cond_c
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v3, :cond_d

    move-object v3, v4

    :cond_d
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/f;->k:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v3, :cond_e

    move-object v3, v4

    :cond_e
    iget-object v3, v3, Lcom/onetrust/otpublishers/headless/databinding/f;->e:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_f
    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v2, :cond_10

    move-object v2, v4

    :cond_10
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->j:Landroid/view/View;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    sget-object v3, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v5, Lg61/p;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lg61/p;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    const v6, -0x62c94667

    invoke-static {v6, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v2, :cond_11

    move-object v2, v4

    :cond_11
    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/f;->f:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v5, Lg61/p;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lg61/p;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;I)V

    const v6, 0x73157742

    invoke-static {v6, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;

    if-eqz v2, :cond_13

    iget-object v5, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v5, :cond_12

    move-object v5, v4

    :cond_12
    iget-object v5, v5, Lcom/onetrust/otpublishers/headless/databinding/f;->i:Landroid/view/View;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;->getDuration()Lqh/f;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;->getLeadingType()Lco/mona/android/core/design/ui/notification/LeadingType;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;->getBody()Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lqh/b;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x9c

    invoke-direct/range {v6 .. v15}, Lqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lem2/g;

    const/4 v7, 0x4

    invoke-direct {v2, v6, v7}, Lem2/g;-><init>(Lqh/b;I)V

    const v7, 0x395b22b0

    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v1}, Lqh/b;->b(Lqh/b;Ljava/lang/String;I)V

    :cond_13
    iget-object v1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v1, :cond_14

    goto :goto_3

    :cond_14
    move-object v4, v1

    :goto_3
    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/databinding/f;->h:Landroid/view/View;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    sget-object v2, Lg61/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_15
    move v3, v6

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->D0()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->U0()V

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->S0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->t1:Lkotlinx/coroutines/flow/Flow;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0b0aef

    invoke-static {v0, v1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O0()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ENTER_PASSCODE_DESCRIPTION_LIST:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->F0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->F0()V

    :cond_2
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-super {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/databinding/f;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final w()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    return-object v0
.end method
