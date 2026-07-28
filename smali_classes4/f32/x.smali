.class public final Lf32/x;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lcg3/p;

.field public final c0:Laf3/n;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>(Lcg3/p;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lf32/x;->b0:Lcg3/p;

    new-instance p1, Les/a;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Les/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lf32/x;->c0:Laf3/n;

    new-instance p1, Lef/a;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lf32/x;->d0:Laf3/n;

    return-void
.end method
