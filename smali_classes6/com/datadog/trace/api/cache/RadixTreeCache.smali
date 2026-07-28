.class public final Lcom/datadog/trace/api/cache/RadixTreeCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final HTTP_STATUSES:Lcom/datadog/trace/api/cache/RadixTreeCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/RadixTreeCache<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            ">;"
        }
    .end annotation
.end field

.field public static final PORTS:Lcom/datadog/trace/api/cache/RadixTreeCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/RadixTreeCache<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TO_STRING:Lcom/datadog/android/trace/internal/compat/function/IntFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/IntFunction<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNSET_PORT:I

.field public static final UNSET_STATUS:I


# instance fields
.field private final level1:I

.field private final level2:I

.field private final mapper:Lcom/datadog/android/trace/internal/compat/function/IntFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/trace/internal/compat/function/IntFunction<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mask:I

.field private final shift:I

.field private final tree:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x10

    new-instance v1, Lby2/e;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lby2/e;-><init>(I)V

    sput-object v1, Lcom/datadog/trace/api/cache/RadixTreeCache;->TO_STRING:Lcom/datadog/android/trace/internal/compat/function/IntFunction;

    new-instance v2, Lcom/datadog/trace/api/cache/RadixTreeCache;

    const/16 v3, 0xb

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/16 v4, 0x20

    invoke-direct {v2, v0, v4, v1, v3}, Lcom/datadog/trace/api/cache/RadixTreeCache;-><init>(IILcom/datadog/android/trace/internal/compat/function/IntFunction;[I)V

    sput-object v2, Lcom/datadog/trace/api/cache/RadixTreeCache;->HTTP_STATUSES:Lcom/datadog/trace/api/cache/RadixTreeCache;

    new-instance v1, Lcom/datadog/trace/api/cache/RadixTreeCache;

    new-instance v2, Lby2/e;

    invoke-direct {v2, v0}, Lby2/e;-><init>(I)V

    const/16 v0, 0x1bb

    const/16 v3, 0x1f90

    const/16 v4, 0x50

    filled-new-array {v4, v0, v3}, [I

    move-result-object v0

    const/16 v3, 0x100

    invoke-direct {v1, v3, v3, v2, v0}, Lcom/datadog/trace/api/cache/RadixTreeCache;-><init>(IILcom/datadog/android/trace/internal/compat/function/IntFunction;[I)V

    sput-object v1, Lcom/datadog/trace/api/cache/RadixTreeCache;->PORTS:Lcom/datadog/trace/api/cache/RadixTreeCache;

    return-void

    :array_0
    .array-data 4
        0xc8
        0xc9
        0x12d
        0x133
        0x190
        0x191
        0x193
        0x194
        0x1f4
        0x1f6
        0x1f7
    .end array-data
.end method

.method public varargs constructor <init>(IILcom/datadog/android/trace/internal/compat/function/IntFunction;[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/datadog/android/trace/internal/compat/function/IntFunction<",
            "TT;>;[I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->tree:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object p3, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->mapper:Lcom/datadog/android/trace/internal/compat/function/IntFunction;

    iput p1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->level1:I

    iput p2, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->level2:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->mask:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->shift:I

    array-length p1, p4

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget p3, p4, p2

    invoke-virtual {p0, p3}, Lcom/datadog/trace/api/cache/RadixTreeCache;->get(I)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(I)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/api/cache/RadixTreeCache;->lambda$static$0(I)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p0

    return-object p0
.end method

.method private computeIfAbsent(II)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->tree:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_2

    iget v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->level2:I

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->tree:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->tree:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, [Ljava/lang/Object;

    :cond_2
    :goto_0
    iget p1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->mask:I

    and-int/2addr p1, p2

    aget-object v1, v0, p1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->mapper:Lcom/datadog/android/trace/internal/compat/function/IntFunction;

    invoke-interface {v1, p2}, Lcom/datadog/android/trace/internal/compat/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v0, p1

    return-object p2

    :cond_3
    return-object v1
.end method

.method private static synthetic lambda$static$0(I)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;->create(Ljava/lang/CharSequence;)Lcom/datadog/trace/bootstrap/instrumentation/api/UTF8BytesString;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->shift:I

    ushr-int v0, p1, v0

    iget v1, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->level1:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/api/cache/RadixTreeCache;->mapper:Lcom/datadog/android/trace/internal/compat/function/IntFunction;

    invoke-interface {v0, p1}, Lcom/datadog/android/trace/internal/compat/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/datadog/trace/api/cache/RadixTreeCache;->computeIfAbsent(II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
