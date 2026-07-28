.class public final Ljj0/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljj0/r;->b0:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p2, p0, Ljj0/r;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p1, Ljj0/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljj0/j;-><init>(Ljj0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/r;->d0:Laf3/n;

    new-instance p1, Ljj0/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljj0/j;-><init>(Ljj0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/r;->e0:Laf3/n;

    new-instance p1, Ljj0/j;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ljj0/j;-><init>(Ljj0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/r;->f0:Laf3/n;

    new-instance p1, Ljj0/j;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ljj0/j;-><init>(Ljj0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/r;->g0:Laf3/n;

    new-instance p1, Ljj0/j;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ljj0/j;-><init>(Ljj0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/r;->h0:Laf3/n;

    new-instance p1, Ljj0/j;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ljj0/j;-><init>(Ljj0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/r;->i0:Laf3/n;

    new-instance p1, Ljj0/j;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ljj0/j;-><init>(Ljj0/r;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljj0/r;->j0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
