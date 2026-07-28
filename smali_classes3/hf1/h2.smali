.class public final Lhf1/h2;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lhf1/h2;->b0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    new-instance p2, Lfi1/n;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lfi1/n;-><init>(Landroidx/lifecycle/SavedStateHandle;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lhf1/h2;->c0:Laf3/n;

    new-instance p2, Lfi1/n;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lfi1/n;-><init>(Landroidx/lifecycle/SavedStateHandle;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lhf1/h2;->d0:Laf3/n;

    return-void
.end method
