.class public final Lzp2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq2/a;
.implements Lzp2/c;


# instance fields
.field public final a:Lcom/airbnb/lottie/z;

.field public final b:Laq2/d;

.field public c:Lfq2/q;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp2/s;->a:Lcom/airbnb/lottie/z;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, Lfq2/p;->a:Leq2/b;

    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Lzp2/s;->b:Laq2/d;

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    return-void
.end method

.method public static b(II)I
    .locals 2

    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_0

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lzp2/s;->a:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
