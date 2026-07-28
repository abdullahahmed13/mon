.class public final Lc22/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lbv1/b2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbv1/b2;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lc22/c;->b0:Laf3/n;

    new-instance v0, Lbv1/b2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbv1/b2;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lc22/c;->c0:Laf3/n;

    new-instance v0, Lbv1/b2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbv1/b2;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lc22/c;->d0:Laf3/n;

    return-void
.end method
