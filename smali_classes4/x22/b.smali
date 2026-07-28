.class public final Lx22/b;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/util/Date;

.field public final c0:Ljava/text/SimpleDateFormat;

.field public final d0:Laf3/n;


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/text/SimpleDateFormat;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Lx22/b;->b0:Ljava/util/Date;

    iput-object p2, p0, Lx22/b;->c0:Ljava/text/SimpleDateFormat;

    new-instance p1, Lx20/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/b;->d0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lx22/b;

    if-eqz v0, :cond_0

    check-cast p1, Lx22/b;

    iget-object p1, p1, Lx22/b;->b0:Ljava/util/Date;

    iget-object v0, p0, Lx22/b;->b0:Ljava/util/Date;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(Lee/z0;)Z
    .locals 1

    instance-of v0, p1, Lx22/b;

    if-eqz v0, :cond_0

    check-cast p1, Lx22/b;

    iget-object p1, p1, Lx22/b;->b0:Ljava/util/Date;

    iget-object v0, p0, Lx22/b;->b0:Ljava/util/Date;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Lot0/i;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lot0/i;-><init>(I)V

    return-object v0
.end method
