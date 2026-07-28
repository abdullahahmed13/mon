.class public final Lsh3/t0;
.super Lji3/r;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lji3/r;-><init>(I)V

    iput-object p1, p0, Lsh3/t0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;)Lji3/s;
    .locals 1

    new-instance v0, Lsh3/t0;

    invoke-direct {v0, p1}, Lsh3/t0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsh3/t0;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsh3/s0;

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lsh3/t0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
