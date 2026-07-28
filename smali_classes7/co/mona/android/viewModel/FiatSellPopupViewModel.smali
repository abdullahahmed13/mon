.class public final Lco/mona/android/viewModel/FiatSellPopupViewModel;
.super Lee/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viewModel/FiatSellPopupViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g0:I


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viewModel/FiatSellPopupViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viewModel/FiatSellPopupViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lvn2/f0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvn2/f0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viewModel/FiatSellPopupViewModel;->b0:Laf3/n;

    new-instance v0, Lvn2/f0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lvn2/f0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viewModel/FiatSellPopupViewModel;->c0:Laf3/n;

    new-instance v0, Lvn2/f0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lvn2/f0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viewModel/FiatSellPopupViewModel;->d0:Laf3/n;

    new-instance v0, Lvn2/f0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvn2/f0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viewModel/FiatSellPopupViewModel;->e0:Laf3/n;

    new-instance v0, Lvn2/f0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvn2/f0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viewModel/FiatSellPopupViewModel;->f0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viewModel/FiatSellPopupViewModel;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method
