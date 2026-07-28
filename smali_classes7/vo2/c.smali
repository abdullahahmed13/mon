.class public final Lvo2/c;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;

.field public final c0:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lvo2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvo2/b;-><init>(Lvo2/c;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvo2/c;->b0:Laf3/n;

    new-instance v0, Lvo2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvo2/b;-><init>(Lvo2/c;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lvo2/c;->c0:Laf3/n;

    return-void
.end method
