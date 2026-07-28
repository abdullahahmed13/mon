.class public final Lcoil/memory/e;
.super Lc1/e0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lie1/k;


# direct methods
.method public constructor <init>(ILie1/k;)V
    .locals 0

    iput-object p2, p0, Lcoil/memory/e;->a:Lie1/k;

    invoke-direct {p0, p1}, Lc1/e0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcoil/memory/MemoryCache$Key;

    check-cast p3, Lcoil/memory/d;

    check-cast p4, Lcoil/memory/d;

    iget-object p1, p0, Lcoil/memory/e;->a:Lie1/k;

    iget-object p1, p1, Lie1/k;->b:Ljava/lang/Object;

    check-cast p1, Lcoil/memory/i;

    iget-object p4, p3, Lcoil/memory/d;->a:Landroid/graphics/Bitmap;

    iget-object v0, p3, Lcoil/memory/d;->b:Ljava/util/Map;

    iget p3, p3, Lcoil/memory/d;->c:I

    invoke-interface {p1, p2, p4, v0, p3}, Lcoil/memory/i;->c(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcoil/memory/MemoryCache$Key;

    check-cast p2, Lcoil/memory/d;

    iget p1, p2, Lcoil/memory/d;->c:I

    return p1
.end method
