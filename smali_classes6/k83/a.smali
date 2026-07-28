.class public final Lk83/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk83/l;

.field public final b:Lk83/g;

.field public final c:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lk83/l;Lk83/g;Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk83/a;->a:Lk83/l;

    iput-object p2, p0, Lk83/a;->b:Lk83/g;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lk83/a;->c:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lk83/a;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk83/a;

    iget-object v2, p0, Lk83/a;->a:Lk83/l;

    iget-object v3, p1, Lk83/a;->a:Lk83/l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lk83/a;->b:Lk83/g;

    iget-object p1, p1, Lk83/a;->b:Lk83/g;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lk83/a;->a:Lk83/l;

    invoke-virtual {v0}, Lk83/l;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk83/a;->b:Lk83/g;

    invoke-virtual {v1}, Lk83/g;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
