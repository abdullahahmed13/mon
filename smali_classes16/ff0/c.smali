.class public final Lff0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final a:Lel3/a;

.field public final b:Lel3/a;

.field public final c:Lel3/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfe0/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfe0/x;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lff0/c;->a:Lel3/a;

    new-instance v0, Lfe0/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfe0/x;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lff0/c;->b:Lel3/a;

    new-instance v0, Lfe0/x;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfe0/x;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lff0/c;->c:Lel3/a;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Lff0/c;->c:Lel3/a;

    iget-object v1, p0, Lff0/c;->a:Lel3/a;

    iget-object v2, p0, Lff0/c;->b:Lel3/a;

    filled-new-array {v1, v2, v0}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method
