.class public final Lsq/n0;
.super Lsq/k0;
.source "SourceFile"


# instance fields
.field public final c:Lbj/d;

.field public final d:Laf3/n;

.field public final e:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModelFactory;Lbj/d;)V
    .locals 1

    invoke-direct {p0}, Lhq/f;-><init>()V

    iput-object p3, p0, Lsq/n0;->c:Lbj/d;

    new-instance p3, Ls90/j;

    const/16 v0, 0x1d

    invoke-direct {p3, p2, v0}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lsq/n0;->d:Laf3/n;

    new-instance p2, Ls11/g;

    const/16 p3, 0x1b

    invoke-direct {p2, p1, p0, p3}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lsq/n0;->e:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lsq/n0;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
