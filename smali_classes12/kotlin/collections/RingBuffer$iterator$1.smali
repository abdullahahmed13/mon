.class public final Lkotlin/collections/RingBuffer$iterator$1;
.super Lkotlin/collections/AbstractIterator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/AbstractIterator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "kotlin/collections/RingBuffer$iterator$1",
        "Lkotlin/collections/AbstractIterator;",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lkotlin/collections/d0;


# direct methods
.method public constructor <init>(Lkotlin/collections/d0;)V
    .locals 1

    iput-object p1, p0, Lkotlin/collections/RingBuffer$iterator$1;->c:Lkotlin/collections/d0;

    invoke-direct {p0}, Lkotlin/collections/AbstractIterator;-><init>()V

    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, Lkotlin/collections/RingBuffer$iterator$1;->a:I

    iget p1, p1, Lkotlin/collections/d0;->c:I

    iput p1, p0, Lkotlin/collections/RingBuffer$iterator$1;->b:I

    return-void
.end method


# virtual methods
.method public final computeNext()V
    .locals 3

    iget v0, p0, Lkotlin/collections/RingBuffer$iterator$1;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkotlin/collections/AbstractIterator;->done()V

    return-void

    :cond_0
    iget-object v0, p0, Lkotlin/collections/RingBuffer$iterator$1;->c:Lkotlin/collections/d0;

    iget-object v1, v0, Lkotlin/collections/d0;->a:[Ljava/lang/Object;

    iget v2, p0, Lkotlin/collections/RingBuffer$iterator$1;->b:I

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Lkotlin/collections/AbstractIterator;->setNext(Ljava/lang/Object;)V

    iget v1, p0, Lkotlin/collections/RingBuffer$iterator$1;->b:I

    add-int/lit8 v1, v1, 0x1

    iget v0, v0, Lkotlin/collections/d0;->b:I

    rem-int/2addr v1, v0

    iput v1, p0, Lkotlin/collections/RingBuffer$iterator$1;->b:I

    iget v0, p0, Lkotlin/collections/RingBuffer$iterator$1;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/collections/RingBuffer$iterator$1;->a:I

    return-void
.end method
