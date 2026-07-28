.class public final Lw42/b2;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final c0:Lzk/s;

.field public final d0:Laf3/n;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestDepositSuccessViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lzk/s;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lw42/b2;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lw42/b2;->c0:Lzk/s;

    new-instance p1, Lw42/x1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lw42/x1;-><init>(Lw42/b2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw42/b2;->d0:Laf3/n;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lw42/b2;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lw42/x1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lw42/x1;-><init>(Lw42/b2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw42/b2;->f0:Laf3/n;

    new-instance p1, Lw42/u;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lw42/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw42/b2;->g0:Laf3/n;

    new-instance p1, Lw42/x1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lw42/x1;-><init>(Lw42/b2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw42/b2;->h0:Laf3/n;

    new-instance p1, Lw42/x1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lw42/x1;-><init>(Lw42/b2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lw42/b2;->i0:Laf3/n;

    return-void
.end method
