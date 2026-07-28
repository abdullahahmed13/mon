.class public final Lco/mona/android/wallet/crypto/IndiWalletActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/wallet/crypto/IndiWalletActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "a2/q",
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
.field public static final n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

.field public static final o1:Lzn2/j;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Laf3/n;

.field public final a0:Laf3/n;

.field public final a1:Ljava/lang/Object;

.field public final b0:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final c0:Ljava/lang/Object;

.field public final d0:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final g1:La2/q;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final m0:Laf3/n;

.field public m1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    new-instance v0, Lzn2/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzn2/j;-><init>(I)V

    sput-object v0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->o1:Lzn2/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lzn2/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lz92/e;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->O:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->P:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->R:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->S:Ljava/lang/Object;

    new-instance v1, Lzn2/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzn2/a0;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->T:Ljava/lang/Object;

    new-instance v1, Lzn2/a0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzn2/a0;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->U:Ljava/lang/Object;

    new-instance v1, Lzn2/a0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lzn2/a0;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->V:Ljava/lang/Object;

    new-instance v1, Lzn2/a0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lzn2/a0;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->W:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->X:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->Y:Ljava/lang/Object;

    new-instance v1, Lzn2/i;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->Z:Laf3/n;

    new-instance v1, Lzn2/i;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->a0:Laf3/n;

    new-instance v1, Lz92/e;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->b0:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->c0:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->d0:Ljava/lang/Object;

    new-instance v1, Lzk/c;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lzk/c;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->e0:Laf3/n;

    new-instance v1, Lzn2/i;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->f0:Laf3/n;

    new-instance v1, Lzn2/i;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->g0:Laf3/n;

    new-instance v1, Lzn2/i;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->h0:Laf3/n;

    new-instance v1, Lzn2/i;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->i0:Laf3/n;

    new-instance v1, Lzn2/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->j0:Laf3/n;

    new-instance v1, Lzn2/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->k0:Laf3/n;

    new-instance v1, Lzn2/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->l0:Laf3/n;

    new-instance v1, Lzn2/i;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lzn2/i;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->m0:Laf3/n;

    new-instance v1, Lz92/e;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->a1:Ljava/lang/Object;

    new-instance v1, Lz92/e;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->b1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxk1/f;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->d1:Ljava/lang/Object;

    new-instance v0, La2/q;

    new-instance v1, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const/4 v2, 0x0

    const v3, 0x7f080fef

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    invoke-direct {v0, p0, v1}, La2/q;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;Lco/mona/android/core/design/ui/notification/LeadingType$Icon;)V

    iput-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->g1:La2/q;

    new-instance v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v0}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->l1:Lco/mona/android/core/data/utils/ConflatedJob;

    return-void
.end method

.method public static z0(Lco/mona/android/wallet/crypto/IndiWalletActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llm3/a;->a:Le81/c0;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->D0()Lvn2/j3;

    move-result-object v4

    invoke-virtual {v4}, Lvn2/j3;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v4, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->b1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg2/s0;

    invoke-virtual {v4, v2, v3, v0}, Lmg2/s0;->getTransactionsFromApi(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lsk/k1;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v0, v6}, Lsk/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, Lzn2/q;->c:Lzn2/q;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-nez v15, :cond_1

    invoke-virtual {v1}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->C0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    new-instance v5, Ljava/io/IOException;

    const-string v6, "transactionsFromApiObs == null"

    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v6, "currency: "

    const-string v7, ", lastId: "

    const-string v8, ", count: "

    invoke-static {v6, v2, v7, v0, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1
    if-nez v15, :cond_2

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v15
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final C0()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->b0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final D0()Lvn2/j3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->a0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/j3;

    return-object v0
.end method

.method public final E0()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->D0()Lvn2/j3;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/j3;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lvn2/j3;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvn2/j3;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvn2/j3;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final F0()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->c0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls80/a;

    iget-object v1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    iget-object v2, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->d1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb/h;

    iget-object v2, v2, Lgb/h;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0, v1, v2}, Ls80/a;->a(Landroid/content/Context;Lco/mona/android/core/data/repository/UserRepository;Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/h;

    iget-object v0, v0, Lgb/h;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/wallet/crypto/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v2, 0x7f0b0aef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgb/h;

    iget-object p1, p1, Lgb/h;->b:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, Lzn2/r;

    invoke-direct {v0, p0}, Lzn2/r;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;)V

    const v2, 0x1f30bf25

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->D0()Lvn2/j3;

    move-result-object p1

    invoke-virtual {p1}, Lvn2/j3;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    iget-object v2, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    new-instance v3, Loo/b;

    const/16 v4, 0x12

    invoke-direct {v3, p1, p0, v4}, Loo/b;-><init>(Ljava/lang/Object;Lyk3/a;I)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lzn2/k;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lzn2/k;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v0, p1, Lvn2/j3;->q1:Lio/reactivex/rxjava3/core/Observable;

    iget-object v0, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lvn2/j3;->v1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf30/d;

    iget-object v0, v0, Lf30/d;->b0:Lee/a2;

    new-instance v2, Lzn2/l;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lzn2/l;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-virtual {v0, p0, v2}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1/d;

    invoke-virtual {v0}, Llr1/d;->t1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v2, Lzn2/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lzn2/l;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/q;

    invoke-virtual {v0}, Lfe0/q;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->D0()Lvn2/j3;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lvn2/j3;->t1:Ljava/lang/String;

    iget-object v0, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->Z:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/b;

    new-instance v2, Lzn2/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lzn2/k;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvn2/b;->k1(Lio/reactivex/rxjava3/core/Observable;)V

    iget-object v0, v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf30/d;

    iget-object p1, p1, Lf30/d;->b0:Lee/a2;

    sget-object v0, Lf30/a;->a:Lf30/a;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onRefresh()V
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->E0()V

    iget-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzk/s;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-static {v0, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/currency/domain/ICurrencyRepository$DefaultImpls;->getCurrencyInfoRx$default(Lco/mona/android/currency/domain/ICurrencyRepository;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/currency/domain/ICurrencyRepository$CurrencySortMode;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lzn2/p;

    invoke-direct {v1, p0, v2}, Lzn2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iget-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza/k;

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lza/k;->d:Lza/v;

    invoke-virtual {v2}, Lza/v;->getAccountFromDbRx()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;

    invoke-direct {v5, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v5, v6, v7}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApi$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v5, Lza/j;

    invoke-direct {v5, v1, v0}, Lza/j;-><init>(Ljava/lang/String;Lza/k;)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lza/i;->b:Lza/i;

    invoke-virtual {v4, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lza/i;->c:Lza/i;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v1, v0}, Lio/reactivex/rxjava3/core/Observable;->merge(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Loa/l;->b:Loa/l;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lza/i;->d:Lza/i;

    invoke-virtual {v0, v4, v2}, Lio/reactivex/rxjava3/core/Observable;->scan(Ljava/lang/Object;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lza/i;->e:Lza/i;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v2, Lza/i;->f:Lza/i;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {p0, v7}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->z0(Lco/mona/android/wallet/crypto/IndiWalletActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    iget-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/g;

    invoke-virtual {v0}, Lvn2/g;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isEnabledBankTransfer()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    invoke-direct {v0}, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;-><init>()V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    const-string v1, "viban_not_enable"

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg2/s2;

    invoke-static {v0, v7, v6, v7}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->D0()Lvn2/j3;

    move-result-object v0

    iget-object v0, v0, Lvn2/j3;->w1:Lvn2/b3;

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvn2/b3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lio/reactivex/rxjava3/core/Observable;

    iget-object v0, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu92/n;

    invoke-virtual {v1}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu92/n;

    invoke-virtual {v0}, Lu92/n;->d()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v2, p0, Lco/mona/android/wallet/crypto/IndiWalletActivity;->P:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv/b0;

    invoke-virtual {v2}, Lrv/b0;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lzn2/q;->b:Lzn2/q;

    invoke-static {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    new-instance v9, Lnz0/m0;

    const/16 v0, 0x18

    invoke-direct {v9, p0, v0}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/k;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lzn2/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzn2/u;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lzn2/s;->a:Lzn2/s;

    new-instance v2, Lzn2/t;

    invoke-direct {v2, p0}, Lzn2/t;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;)V

    new-instance v3, Lqa0/k;

    const/16 v4, 0x18

    invoke-direct {v3, p0, v4}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;Lid3/a;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "onRefresh"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->E0()V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->D0()Lvn2/j3;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_0
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lzn2/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzn2/u;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;I)V

    new-instance v2, Lzn2/v;

    invoke-direct {v2, p0}, Lzn2/v;-><init>(Lco/mona/android/wallet/crypto/IndiWalletActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "onResumeRefresh"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
