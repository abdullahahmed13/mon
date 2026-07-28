.class public final Lt73/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lt73/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lt73/c;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lt73/f;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lt73/c;->b:Ljava/util/Map;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_1
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lt73/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lt73/c;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/util/Collection;

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_2
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lt73/f;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lt73/g;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lt73/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lt73/e;

    invoke-direct {v1}, Lt73/e;-><init>()V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, Lt73/e;->a:Lt73/b;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
