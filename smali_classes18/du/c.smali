.class public final Ldu/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Lu92/a;

.field public final d0:Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lu92/a;Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ldu/c;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Ldu/c;->c0:Lu92/a;

    iput-object p3, p0, Ldu/c;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/CardChooseColorSupportedUseCase;

    new-instance p1, Ldu/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Ldu/a;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldu/c;->e0:Laf3/n;

    new-instance p1, Ldu/a;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldu/c;->f0:Laf3/n;

    new-instance p1, Lds2/a;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lds2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldu/c;->g0:Laf3/n;

    new-instance p1, Ldu/a;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldu/c;->h0:Laf3/n;

    new-instance p1, Ldu/a;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Ldu/a;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldu/c;->i0:Laf3/n;

    new-instance p1, Lds2/a;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lds2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldu/c;->j0:Laf3/n;

    new-instance p1, Ldu/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldu/c;->k0:Laf3/n;

    new-instance p1, Ldu/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldu/c;->l0:Laf3/n;

    new-instance p1, Ldu/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ldu/c;->m0:Laf3/n;

    new-instance p1, Ldu/a;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Ldu/a;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Ldu/a;-><init>(Ldu/c;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldu/c;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Ldu/c;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method
