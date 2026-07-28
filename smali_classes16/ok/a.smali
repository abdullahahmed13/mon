.class public final Lok/a;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Lob/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lob/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lok/a;->b0:Laf3/n;

    return-void
.end method
