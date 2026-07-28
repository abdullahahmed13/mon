.class public final Lu21/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final b0:La21/e;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(La21/e;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lu21/g;->b0:La21/e;

    iput-object p2, p0, Lu21/g;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lu21/g;->d0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, La21/e;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu21/g;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu21/g;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lu21/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lu21/c;-><init>(Lu21/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu21/g;->g0:Laf3/n;

    new-instance p1, Lu21/c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lu21/c;-><init>(Lu21/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu21/g;->h0:Laf3/n;

    new-instance p1, Lu21/c;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lu21/c;-><init>(Lu21/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu21/g;->i0:Laf3/n;

    new-instance p1, Lu21/c;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lu21/c;-><init>(Lu21/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu21/g;->j0:Laf3/n;

    new-instance p1, Lu21/c;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lu21/c;-><init>(Lu21/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu21/g;->k0:Laf3/n;

    new-instance p1, Lu21/c;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lu21/c;-><init>(Lu21/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu21/g;->l0:Laf3/n;

    new-instance p1, Lu21/c;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lu21/c;-><init>(Lu21/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu21/g;->m0:Laf3/n;

    new-instance p1, Lu21/c;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lu21/c;-><init>(Lu21/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lu21/g;->A0:Laf3/n;

    return-void
.end method
