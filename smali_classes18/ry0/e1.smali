.class public final Lry0/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lai/j0;

.field public final c:Lry0/k2;

.field public final d:Lgy0/o0;

.field public final e:Laf3/n;

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;

.field public final j:Lot0/u;

.field public final k:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lai/j0;Lry0/k2;Lgy0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/e1;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lry0/e1;->b:Lai/j0;

    iput-object p3, p0, Lry0/e1;->c:Lry0/k2;

    iput-object p4, p0, Lry0/e1;->d:Lgy0/o0;

    new-instance p1, Lry0/b1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lry0/b1;-><init>(Lry0/e1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/e1;->e:Laf3/n;

    iget-object p1, p3, Lry0/k2;->g:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lry0/e1;->f:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lrt0/b;

    const/16 p3, 0xe

    invoke-direct {p2, p3}, Lrt0/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lry0/e1;->g:Laf3/n;

    new-instance p2, Lrt0/b;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lrt0/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lry0/e1;->h:Laf3/n;

    new-instance p2, Lrt0/b;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Lrt0/b;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lry0/e1;->i:Laf3/n;

    new-instance p2, Lot0/u;

    const/16 p3, 0x1d

    invoke-direct {p2, p1, p0, p3}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object p2, p0, Lry0/e1;->j:Lot0/u;

    new-instance p1, Lry0/b1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lry0/b1;-><init>(Lry0/e1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/e1;->k:Laf3/n;

    return-void
.end method
