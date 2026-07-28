.class public final Lry0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final b:Lry0/z;

.field public final c:Lcg3/p;

.field public final d:Lot0/u;

.field public final e:Laf3/n;

.field public final f:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lry0/z;Lcg3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/k;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p2, p0, Lry0/k;->b:Lry0/z;

    iput-object p3, p0, Lry0/k;->c:Lcg3/p;

    iget-object p1, p2, Lry0/z;->c:Lry0/c;

    invoke-virtual {p1}, Lry0/c;->a()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance p2, Lot0/u;

    const/16 p3, 0x1a

    invoke-direct {p2, p1, p0, p3}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object p2, p0, Lry0/k;->d:Lot0/u;

    new-instance p1, Lry0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lry0/g;-><init>(Lry0/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/k;->e:Laf3/n;

    new-instance p1, Lry0/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lry0/g;-><init>(Lry0/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/k;->f:Laf3/n;

    return-void
.end method
