.class public final Lt73/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt73/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt73/b;

    invoke-direct {v0}, Lt73/b;-><init>()V

    iput-object v0, p0, Lt73/e;->a:Lt73/b;

    return-void
.end method

.method public static a(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lt73/a;

    invoke-direct {p0, p1}, Lt73/a;-><init>(Lcom/tinder/scarlet/f0;)V

    return-object p0
.end method

.method public static d(Lt73/e;Lcom/tinder/scarlet/f0;)Lt73/a;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lt73/a;

    invoke-direct {p0, p1}, Lt73/a;-><init>(Lcom/tinder/scarlet/f0;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lt73/g;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    iget-object v0, p0, Lt73/e;->a:Lt73/b;

    iget-object v0, v0, Lt73/b;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Lt73/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lt73/d;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function2;)V
    .locals 3

    iget-object v0, p0, Lt73/e;->a:Lt73/b;

    iget-object v0, v0, Lt73/b;->a:Ljava/util/ArrayList;

    new-instance v1, Lt73/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lt73/d;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
