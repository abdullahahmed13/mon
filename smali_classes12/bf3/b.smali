.class public Lbf3/b;
.super Lbf3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([JLkotlin/ranges/IntRange;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    iget v0, p1, Lkotlin/ranges/IntProgression;->b:I

    add-int/lit8 v0, v0, 0x1

    array-length v1, p0

    invoke-static {v0, v1}, Lkotlin/collections/e;->a(II)V

    iget p1, p1, Lkotlin/ranges/IntProgression;->a:I

    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object p0

    new-instance p1, Lkotlin/collections/unsigned/UArraysKt___UArraysJvmKt$asList$2;

    invoke-direct {p1, p0}, Lkotlin/collections/unsigned/UArraysKt___UArraysJvmKt$asList$2;-><init>([J)V

    return-object p1
.end method
