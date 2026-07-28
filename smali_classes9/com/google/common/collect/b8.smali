.class public final Lcom/google/common/collect/b8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/common/collect/c8;

.field public b:Lcom/google/common/collect/c8;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/c8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/b8;->a:Lcom/google/common/collect/c8;

    iput-object p1, p0, Lcom/google/common/collect/b8;->b:Lcom/google/common/collect/c8;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/common/collect/c8;->f:Lcom/google/common/collect/c8;

    iput-object v0, p1, Lcom/google/common/collect/c8;->e:Lcom/google/common/collect/c8;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/common/collect/b8;->c:I

    return-void
.end method
