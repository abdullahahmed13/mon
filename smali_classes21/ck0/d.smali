.class public final Lck0/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lck0/f;

.field public final d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/mandatory/MandatoryTwoFaAppLaunchPromptViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lck0/f;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lck0/d;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lck0/d;->c0:Lck0/f;

    iput-object p3, p0, Lck0/d;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    new-instance p1, Lck0/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lck0/b;-><init>(Lck0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lck0/d;->e0:Laf3/n;

    new-instance p1, Lck0/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lck0/b;-><init>(Lck0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lck0/d;->f0:Laf3/n;

    new-instance p1, Lck0/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lck0/b;-><init>(Lck0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lck0/d;->g0:Laf3/n;

    new-instance p1, Lck0/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lck0/b;-><init>(Lck0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lck0/d;->h0:Laf3/n;

    new-instance p1, Lck0/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lck0/b;-><init>(Lck0/d;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lck0/d;->i0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Z
    .locals 1

    iget-object v0, p0, Lck0/d;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
