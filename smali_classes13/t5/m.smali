.class public abstract Lt5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/common/b;

.field public final b:Lcom/google/common/collect/ImmutableList;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lt5/j;


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;Lcom/google/common/collect/ImmutableList;Lt5/s;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Li5/b;->c(Z)V

    iput-object p1, p0, Lt5/m;->a:Landroidx/media3/common/b;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lt5/m;->b:Lcom/google/common/collect/ImmutableList;

    if-nez p4, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lt5/m;->d:Ljava/util/List;

    invoke-virtual {p3, p0}, Lt5/s;->a(Lt5/m;)Lt5/j;

    move-result-object p1

    iput-object p1, p0, Lt5/m;->e:Lt5/j;

    sget p1, Li5/z;->a:I

    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    iget-wide v0, p3, Lt5/s;->c:J

    const-wide/32 v2, 0xf4240

    iget-wide v4, p3, Lt5/s;->b:J

    invoke-static/range {v0 .. v6}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide p1

    iput-wide p1, p0, Lt5/m;->c:J

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract g()Ls5/g;
.end method

.method public abstract i()Lt5/j;
.end method
