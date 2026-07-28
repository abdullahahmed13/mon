.class public final Lry0/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lry0/z;

.field public final c:Lry0/s;

.field public final d:Lry0/u0;

.field public final e:Lkotlinx/coroutines/flow/Flow;

.field public final f:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lry0/z;Lry0/s;Lry0/u0;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/n0;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lry0/n0;->b:Lry0/z;

    iput-object p3, p0, Lry0/n0;->c:Lry0/s;

    iput-object p4, p0, Lry0/n0;->d:Lry0/u0;

    iput-object p5, p0, Lry0/n0;->e:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lru/b;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lru/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lry0/n0;->f:Laf3/n;

    return-void
.end method
