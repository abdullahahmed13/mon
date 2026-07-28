.class public final Ld40/b;
.super Lg30/a;
.source "SourceFile"


# instance fields
.field public final b0:Ld30/a;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>(Ld30/a;)V
    .locals 1

    invoke-direct {p0}, Lg30/a;-><init>()V

    iput-object p1, p0, Ld40/b;->b0:Ld30/a;

    new-instance p1, Ld40/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld40/a;-><init>(Ld40/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ld40/b;->c0:Laf3/n;

    new-instance p1, Ld40/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ld40/a;-><init>(Ld40/b;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ld40/b;->d0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lu30/d;
    .locals 1

    iget-object v0, p0, Ld40/b;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu30/d;

    return-object v0
.end method

.method public final h1()Lu30/i;
    .locals 1

    iget-object v0, p0, Ld40/b;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu30/i;

    return-object v0
.end method
