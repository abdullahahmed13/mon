.class public final Lcom/sdk/growthbook/utils/FNV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\nR\u0014\u0010\u000c\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sdk/growthbook/utils/FNV;",
        "",
        "<init>",
        "()V",
        "",
        "data",
        "Lk03/d;",
        "fnv1a32",
        "(Ljava/lang/String;)Lk03/d;",
        "INIT32",
        "Lk03/d;",
        "PRIME32",
        "MOD32",
        "GrowthBook_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final INIT32:Lk03/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MOD32:Lk03/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final PRIME32:Lk03/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk03/d;

    const-wide v1, 0x811c9dc5L

    invoke-direct {v0, v1, v2}, Lk03/d;-><init>(J)V

    iput-object v0, p0, Lcom/sdk/growthbook/utils/FNV;->INIT32:Lk03/d;

    new-instance v0, Lk03/d;

    const v1, 0x1000193

    invoke-direct {v0, v1}, Lk03/d;-><init>(I)V

    iput-object v0, p0, Lcom/sdk/growthbook/utils/FNV;->PRIME32:Lk03/d;

    new-instance v0, Lk03/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk03/d;-><init>(I)V

    const/16 v1, 0x20

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lk03/d;->l(J)Lk03/d;

    move-result-object v0

    iput-object v0, p0, Lcom/sdk/growthbook/utils/FNV;->MOD32:Lk03/d;

    return-void
.end method


# virtual methods
.method public final fnv1a32(Ljava/lang/String;)Lk03/d;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/sdk/growthbook/utils/FNV;->INIT32:Lk03/d;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    new-instance v5, Lk03/d;

    and-int/lit16 v4, v4, 0xff

    invoke-direct {v5, v4}, Lk03/d;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk03/d;->d:Lm03/b;

    iget-object v6, v0, Lk03/d;->a:[J

    iget-object v7, v5, Lk03/d;->a:[J

    invoke-virtual {v4, v6, v7}, Lm03/b;->w([J[J)[J

    move-result-object v4

    invoke-virtual {v0}, Lk03/d;->n()I

    move-result v0

    const/4 v6, 0x1

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    invoke-virtual {v5}, Lk03/d;->n()I

    move-result v5

    if-gez v5, :cond_1

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    xor-int/2addr v0, v6

    if-eqz v0, :cond_2

    sget-object v0, Lk03/j;->NEGATIVE:Lk03/j;

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lk03/d;->e([J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lk03/j;->ZERO:Lk03/j;

    goto :goto_3

    :cond_3
    sget-object v0, Lk03/j;->POSITIVE:Lk03/j;

    :goto_3
    new-instance v5, Lk03/d;

    invoke-direct {v5, v4, v0}, Lk03/d;-><init>([JLk03/j;)V

    iget-object v0, p0, Lcom/sdk/growthbook/utils/FNV;->PRIME32:Lk03/d;

    invoke-virtual {v5, v0}, Lk03/d;->h(Lk03/d;)Lk03/d;

    move-result-object v0

    iget-object v4, p0, Lcom/sdk/growthbook/utils/FNV;->MOD32:Lk03/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lk03/d;->m(Lk03/d;)Lk03/d;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lk03/d;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4

    invoke-virtual {v0, v4}, Lk03/d;->k(Li03/b;)Lk03/d;

    move-result-object v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method
