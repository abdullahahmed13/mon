.class public final Lui3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsi3/a;
.implements Lui3/a;


# static fields
.field public static final a:Lui3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lui3/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lui3/g;->a:Lui3/g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Map;Lmm3/a;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lmm3/a;Ljava/lang/Object;Ll93/a;)Ljava/util/List;
    .locals 0

    invoke-static {p1, p2, p3}, Lhp1/s;->R(Lmm3/a;Ljava/lang/Object;Ll93/a;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ll93/a;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lyo1/e0;->l(Ljava/lang/Object;)Lmm3/a;

    move-result-object p1

    sget-object v0, Lui3/g;->a:Lui3/g;

    invoke-static {v0, p1, p2, p3}, Lhp1/s;->i(Lui3/a;Lmm3/a;Ljava/lang/Object;Ll93/a;)Lui3/b;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p2, Lui3/b;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, p1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p2, Lui3/b;->b:Ljava/util/Map;

    if-eqz v3, :cond_1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "accumulator"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "current"

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p3, v3, v1}, Ll93/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    iget-object p1, p2, Lui3/b;->c:Ljava/lang/Object;

    return-object p1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    return-object p1
.end method

.method public final e(Ljava/util/List;Ljava/lang/Object;Ll93/a;)Lui3/b;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
