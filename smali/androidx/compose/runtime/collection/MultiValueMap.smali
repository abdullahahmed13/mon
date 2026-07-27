.class public final Landroidx/compose/runtime/collection/MultiValueMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0081@\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u00020\u0001B\u001d\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\r\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00028\u00002\u0006\u0010\t\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00028\u0000H\u0086\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00152\u0006\u0010\u0008\u001a\u00028\u0000H\u0086\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u001b\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001d\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0017\u0010 \u001a\u0004\u0018\u00018\u00012\u0006\u0010\u0008\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u0008\u001a\u00028\u0000\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0013\u0010%\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0015\u00a2\u0006\u0004\u0008#\u0010$J;\u0010,\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00028\u00002!\u0010)\u001a\u001d\u0012\u0013\u0012\u00118\u0001\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0&H\u0086\u0008\u00a2\u0006\u0004\u0008*\u0010+J3\u0010,\u001a\u00020\n2!\u0010)\u001a\u001d\u0012\u0013\u0012\u00118\u0001\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0&H\u0086\u0008\u00a2\u0006\u0004\u0008*\u0010-J8\u00100\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00028\u00002!\u0010.\u001a\u001d\u0012\u0013\u0012\u00118\u0001\u00a2\u0006\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u00110&\u00a2\u0006\u0004\u0008/\u0010+J\u0010\u00102\u001a\u000201H\u00d6\u0001\u00a2\u0006\u0004\u00082\u00103J\u0010\u00105\u001a\u000204H\u00d6\u0001\u00a2\u0006\u0004\u00085\u00106J\u001a\u00108\u001a\u00020\u00112\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00088\u00109R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010:\u0088\u0001\u0005\u0092\u0001\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u0004\u00a8\u0006;"
    }
    d2 = {
        "Landroidx/compose/runtime/collection/MultiValueMap;",
        "",
        "K",
        "V",
        "Lc1/a1;",
        "map",
        "constructor-impl",
        "(Lc1/a1;)Lc1/a1;",
        "key",
        "value",
        "",
        "add-impl",
        "(Lc1/a1;Ljava/lang/Object;Ljava/lang/Object;)V",
        "add",
        "clear-impl",
        "(Lc1/a1;)V",
        "clear",
        "",
        "contains-impl",
        "(Lc1/a1;Ljava/lang/Object;)Z",
        "contains",
        "Lc1/i1;",
        "get-impl",
        "(Lc1/a1;Ljava/lang/Object;)Lc1/i1;",
        "get",
        "isEmpty-impl",
        "(Lc1/a1;)Z",
        "isEmpty",
        "isNotEmpty-impl",
        "isNotEmpty",
        "removeLast-impl",
        "(Lc1/a1;Ljava/lang/Object;)Ljava/lang/Object;",
        "removeLast",
        "removeFirst-impl",
        "removeFirst",
        "values-impl",
        "(Lc1/a1;)Lc1/i1;",
        "values",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "block",
        "forEachValue-impl",
        "(Lc1/a1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "forEachValue",
        "(Lc1/a1;Lkotlin/jvm/functions/Function1;)V",
        "condition",
        "removeValueIf-impl",
        "removeValueIf",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lc1/a1;",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final map:Lc1/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/a1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private synthetic constructor <init>(Lc1/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/collection/MultiValueMap;->map:Lc1/a1;

    return-void
.end method

.method public static final add-impl(Lc1/a1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            "TK;TV;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lc1/a1;->h(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lc1/m1;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_2

    instance-of v3, v2, Lkotlin/jvm/internal/markers/KMappedMarker;

    if-eqz v3, :cond_2

    instance-of v3, v2, Lkotlin/jvm/internal/markers/KMutableList;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lc1/v0;

    if-eqz v3, :cond_4

    check-cast v2, Lc1/v0;

    invoke-virtual {v2, p2}, Lc1/v0;->g(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_2

    :cond_4
    sget-object v3, Lc1/j1;->a:[Ljava/lang/Object;

    new-instance v3, Lc1/v0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lc1/v0;-><init>(I)V

    invoke-virtual {v3, v2}, Lc1/v0;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Lc1/v0;->g(Ljava/lang/Object;)V

    move-object p2, v3

    :goto_2
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Lc1/m1;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lc1/m1;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_5
    iget-object p0, p0, Lc1/m1;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static final synthetic box-impl(Lc1/a1;)Landroidx/compose/runtime/collection/MultiValueMap;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/collection/MultiValueMap;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/collection/MultiValueMap;-><init>(Lc1/a1;)V

    return-object v0
.end method

.method public static final clear-impl(Lc1/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lc1/a1;->f()V

    return-void
.end method

.method public static constructor-impl(Lc1/a1;)Lc1/a1;
    .locals 0
    .param p0    # Lc1/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lc1/a1;",
            ")",
            "Lc1/a1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public static synthetic constructor-impl$default(Lc1/a1;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lc1/a1;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    new-instance p0, Lc1/a1;

    invoke-direct {p0}, Lc1/a1;-><init>()V

    :cond_0
    invoke-static {p0}, Landroidx/compose/runtime/collection/MultiValueMap;->constructor-impl(Lc1/a1;)Lc1/a1;

    move-result-object p0

    return-object p0
.end method

.method public static final contains-impl(Lc1/a1;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            "TK;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lc1/m1;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equals-impl(Lc1/a1;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    instance-of v0, p1, Landroidx/compose/runtime/collection/MultiValueMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/runtime/collection/MultiValueMap;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MultiValueMap;->unbox-impl()Lc1/a1;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final equals-impl0(Lc1/a1;Lc1/a1;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            "Lc1/a1;",
            ")Z"
        }
    .end annotation

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final forEachValue-impl(Lc1/a1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            "TK;",
            "Lkotlin/jvm/functions/Function1<",
            "-TV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    instance-of p1, p0, Lc1/v0;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lc1/i1;

    .line 4
    iget-object p1, p0, Lc1/i1;->a:[Ljava/lang/Object;

    .line 5
    iget p0, p0, Lc1/i1;->b:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 6
    aget-object v1, p1, v0

    .line 7
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final forEachValue-impl(Lc1/a1;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TV;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lc1/m1;->c:[Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lc1/m1;->a:[J

    .line 11
    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    .line 12
    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_2

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_1

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    .line 13
    aget-object v9, v0, v9

    .line 14
    instance-of v10, v9, Lc1/v0;

    if-eqz v10, :cond_0

    .line 15
    check-cast v9, Lc1/i1;

    .line 16
    iget-object v10, v9, Lc1/i1;->a:[Ljava/lang/Object;

    .line 17
    iget v9, v9, Lc1/i1;->b:I

    move v11, v2

    :goto_2
    if-ge v11, v9, :cond_1

    .line 18
    aget-object v12, v10, v11

    .line 19
    invoke-interface {p1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 20
    :cond_0
    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final get-impl(Lc1/a1;Ljava/lang/Object;)Lc1/i1;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            "TK;)",
            "Lc1/i1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lc1/j1;->b:Lc1/v0;

    return-object p0

    :cond_0
    instance-of p1, p0, Lc1/v0;

    if-eqz p1, :cond_1

    check-cast p0, Lc1/i1;

    return-object p0

    :cond_1
    sget-object p1, Lc1/j1;->a:[Ljava/lang/Object;

    new-instance p1, Lc1/v0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lc1/v0;-><init>(I)V

    invoke-virtual {p1, p0}, Lc1/v0;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static hashCode-impl(Lc1/a1;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            ")I"
        }
    .end annotation

    invoke-virtual {p0}, Lc1/m1;->hashCode()I

    move-result p0

    return p0
.end method

.method public static final isEmpty-impl(Lc1/a1;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lc1/m1;->e()Z

    move-result p0

    return p0
.end method

.method public static final isNotEmpty-impl(Lc1/a1;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            ")Z"
        }
    .end annotation

    iget p0, p0, Lc1/m1;->e:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final removeFirst-impl(Lc1/a1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            "TK;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v1, v0, Lc1/v0;

    if-eqz v1, :cond_3

    check-cast v0, Lc1/v0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc1/v0;->l(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lc1/i1;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lc1/a1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, v0, Lc1/i1;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lc1/i1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc1/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, Lc1/a1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final removeLast-impl(Lc1/a1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            "TK;)TV;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v1, v0, Lc1/v0;

    if-eqz v1, :cond_3

    check-cast v0, Lc1/v0;

    invoke-static {v0}, Landroidx/compose/runtime/collection/ExtensionsKt;->removeLast(Lc1/v0;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lc1/i1;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lc1/a1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, v0, Lc1/i1;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lc1/i1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc1/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, Lc1/a1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final removeValueIf-impl(Lc1/a1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            "TK;",
            "Lkotlin/jvm/functions/Function1<",
            "-TV;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lc1/m1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v1, v0, Lc1/v0;

    if-eqz v1, :cond_3

    check-cast v0, Lc1/v0;

    iget v1, v0, Lc1/i1;->b:I

    iget-object v2, v0, Lc1/i1;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    iget v5, v4, Lkotlin/ranges/IntProgression;->a:I

    iget v4, v4, Lkotlin/ranges/IntProgression;->b:I

    if-gt v5, v4, :cond_1

    :goto_0
    sub-int v6, v5, v3

    aget-object v7, v2, v5

    aput-object v7, v2, v6

    aget-object v6, v2, v5

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sub-int p2, v1, v3

    const/4 v4, 0x0

    invoke-static {v2, p2, v1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p2, v0, Lc1/i1;->b:I

    sub-int/2addr p2, v3

    iput p2, v0, Lc1/i1;->b:I

    invoke-virtual {v0}, Lc1/i1;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lc1/a1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget p2, v0, Lc1/i1;->b:I

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lc1/i1;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lc1/a1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lc1/a1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static toString-impl(Lc1/a1;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiValueMap(map="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final values-impl(Lc1/a1;)Lc1/i1;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1/a1;",
            ")",
            "Lc1/i1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lc1/m1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc1/j1;->b:Lc1/v0;

    return-object p0

    :cond_0
    new-instance v0, Lc1/v0;

    invoke-direct {v0}, Lc1/v0;-><init>()V

    iget-object v1, p0, Lc1/m1;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lc1/m1;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_5

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    instance-of v11, v10, Lc1/v0;

    if-eqz v11, :cond_1

    check-cast v10, Lc1/v0;

    invoke-virtual {v0, v10}, Lc1/v0;->h(Lc1/i1;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v10}, Lc1/v0;->g(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v8, :cond_5

    :cond_4
    if-eq v4, v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/collection/MultiValueMap;->map:Lc1/a1;

    invoke-static {v0, p1}, Landroidx/compose/runtime/collection/MultiValueMap;->equals-impl(Lc1/a1;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/collection/MultiValueMap;->map:Lc1/a1;

    invoke-static {v0}, Landroidx/compose/runtime/collection/MultiValueMap;->hashCode-impl(Lc1/a1;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/collection/MultiValueMap;->map:Lc1/a1;

    invoke-static {v0}, Landroidx/compose/runtime/collection/MultiValueMap;->toString-impl(Lc1/a1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic unbox-impl()Lc1/a1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/collection/MultiValueMap;->map:Lc1/a1;

    return-object v0
.end method
