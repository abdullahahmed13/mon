.class public final Lcom/google/common/collect/t7;
.super Lcom/google/common/collect/w4;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/w7;


# instance fields
.field public final c:I

.field public d:Lcom/google/common/collect/t7;

.field public e:Lcom/google/common/collect/w7;

.field public f:Lcom/google/common/collect/w7;

.field public g:Lcom/google/common/collect/t7;

.field public h:Lcom/google/common/collect/t7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/collect/t7;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/w4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput p3, p0, Lcom/google/common/collect/t7;->c:I

    iput-object p4, p0, Lcom/google/common/collect/t7;->d:Lcom/google/common/collect/t7;

    return-void
.end method


# virtual methods
.method public final g()Lcom/google/common/collect/w7;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/t7;->e:Lcom/google/common/collect/w7;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/w7;

    return-object v0
.end method

.method public final h(Lcom/google/common/collect/w7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/t7;->f:Lcom/google/common/collect/w7;

    return-void
.end method

.method public final i(Lcom/google/common/collect/w7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/t7;->e:Lcom/google/common/collect/w7;

    return-void
.end method

.method public final j()Lcom/google/common/collect/w7;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/t7;->f:Lcom/google/common/collect/w7;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/w7;

    return-object v0
.end method
