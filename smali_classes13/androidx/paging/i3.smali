.class public final Landroidx/paging/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/paging/PagingConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/paging/PagingConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    move p2, p1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_2

    mul-int/lit8 p3, p1, 0x3

    :cond_2
    and-int/lit8 p4, p4, 0x10

    const v1, 0x7fffffff

    if-eqz p4, :cond_3

    move p4, v1

    goto :goto_1

    :cond_3
    const/16 p4, 0x8

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/paging/i3;->a:I

    iput p2, p0, Landroidx/paging/i3;->b:I

    iput-boolean v0, p0, Landroidx/paging/i3;->c:Z

    iput p3, p0, Landroidx/paging/i3;->d:I

    iput p4, p0, Landroidx/paging/i3;->e:I

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Placeholders and prefetch are the only ways to trigger loading of more data in PagingData, so either placeholders must be enabled, or prefetch distance must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    if-eq p4, v1, :cond_7

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, p1

    if-lt p4, p3, :cond_6

    goto :goto_3

    :cond_6
    new-instance p3, Ljava/lang/IllegalArgumentException;

    const-string v0, "Maximum size must be at least pageSize + 2*prefetchDist, pageSize="

    const-string v1, ", prefetchDist="

    const-string v2, ", maxSize="

    invoke-static {p1, p2, v0, v1, v2}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_7
    :goto_3
    return-void
.end method
