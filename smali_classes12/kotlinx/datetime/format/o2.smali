.class public final Lkotlinx/datetime/format/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/format/b;
.implements Lkotlinx/datetime/format/y;


# instance fields
.field public final a:Lom/f;


# direct methods
.method public constructor <init>(Lom/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/o2;->a:Lom/f;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ljb1/d;->m(Lkotlinx/datetime/format/b;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lom/f;
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/o2;->a:Lom/f;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ljb1/d;->c(Lkotlinx/datetime/format/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ljb1/d;->b(Lkotlinx/datetime/format/b;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lkotlinx/datetime/format/n1;)V
    .locals 2

    new-instance v0, Lqg3/c;

    new-instance v1, Lkotlinx/datetime/format/t2;

    invoke-direct {v1, p1}, Lkotlinx/datetime/format/t2;-><init>(Lkotlinx/datetime/format/n1;)V

    invoke-direct {v0, v1}, Lqg3/c;-><init>(Lqg3/j;)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/o2;->v(Lqg3/l;)V

    return-void
.end method

.method public final j()Lkotlinx/datetime/format/b;
    .locals 2

    new-instance v0, Lkotlinx/datetime/format/o2;

    new-instance v1, Lom/f;

    invoke-direct {v1}, Lom/f;-><init>()V

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/o2;-><init>(Lom/f;)V

    return-object v0
.end method

.method public final t(Lkotlinx/datetime/format/n1;)V
    .locals 3

    new-instance v0, Lqg3/v;

    new-instance v1, Lqg3/c;

    new-instance v2, Lkotlinx/datetime/format/w2;

    invoke-direct {v2, p1}, Lkotlinx/datetime/format/w2;-><init>(Lkotlinx/datetime/format/n1;)V

    invoke-direct {v1, v2}, Lqg3/c;-><init>(Lqg3/j;)V

    invoke-direct {v0, v1}, Lqg3/v;-><init>(Lqg3/c;)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/o2;->v(Lqg3/l;)V

    return-void
.end method

.method public final u(Lkotlinx/datetime/format/n1;)V
    .locals 2

    new-instance v0, Lqg3/c;

    new-instance v1, Lkotlinx/datetime/format/v2;

    invoke-direct {v1, p1}, Lkotlinx/datetime/format/v2;-><init>(Lkotlinx/datetime/format/n1;)V

    invoke-direct {v0, v1}, Lqg3/c;-><init>(Lqg3/j;)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/o2;->v(Lqg3/l;)V

    return-void
.end method

.method public final v(Lqg3/l;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/o2;->a:Lom/f;

    invoke-virtual {v0, p1}, Lom/f;->a(Lqg3/l;)V

    return-void
.end method
