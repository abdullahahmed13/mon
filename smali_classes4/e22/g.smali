.class public final Le22/g;
.super Lee/z0;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Ljava/util/List;

.field public final d0:Lcg3/l;

.field public final e0:Laf3/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcg3/l;)V
    .locals 0

    invoke-direct {p0}, Lee/z0;-><init>()V

    iput-object p1, p0, Le22/g;->b0:Ljava/lang/String;

    iput-object p2, p0, Le22/g;->c0:Ljava/util/List;

    iput-object p3, p0, Le22/g;->d0:Lcg3/l;

    new-instance p1, Ldk2/u0;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le22/g;->e0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Lee/z0;)Z
    .locals 2

    instance-of v0, p1, Le22/g;

    if-eqz v0, :cond_0

    check-cast p1, Le22/g;

    iget-object v0, p1, Le22/g;->b0:Ljava/lang/String;

    iget-object v1, p0, Le22/g;->b0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le22/g;->c0:Ljava/util/List;

    iget-object p1, p1, Le22/g;->c0:Ljava/util/List;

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
    .locals 0

    instance-of p1, p1, Le22/g;

    return p1
.end method

.method public final createViewHolderFactory()Lee/y0;
    .locals 2

    new-instance v0, Ldk2/s0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldk2/s0;-><init>(I)V

    return-object v0
.end method
