.class public final La6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/o1;


# instance fields
.field public final a:La6/o1;

.field public final b:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(La6/o1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/o;->a:La6/o1;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, La6/o;->b:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final i()J
    .locals 2

    iget-object v0, p0, La6/o;->a:La6/o1;

    invoke-interface {v0}, La6/o1;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, La6/o;->a:La6/o1;

    invoke-interface {v0}, La6/o1;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final n(J)V
    .locals 1

    iget-object v0, p0, La6/o;->a:La6/o1;

    invoke-interface {v0, p1, p2}, La6/o1;->n(J)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, La6/o;->a:La6/o1;

    invoke-interface {v0}, La6/o1;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(Lp5/k0;)Z
    .locals 1

    iget-object v0, p0, La6/o;->a:La6/o1;

    invoke-interface {v0, p1}, La6/o1;->u(Lp5/k0;)Z

    move-result p1

    return p1
.end method
