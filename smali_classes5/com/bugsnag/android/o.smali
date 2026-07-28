.class public final Lcom/bugsnag/android/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgt2/l;


# instance fields
.field public final a:Lcom/bugsnag/android/t;

.field public final b:Landroidx/constraintlayout/compose/r0;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/t;Landroidx/constraintlayout/compose/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bugsnag/android/o;->a:Lcom/bugsnag/android/t;

    iput-object p2, p0, Lcom/bugsnag/android/o;->b:Landroidx/constraintlayout/compose/r0;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/bugsnag/android/m3;)V
    .locals 6

    instance-of v0, p1, Lcom/bugsnag/android/g3;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bugsnag/android/c2;

    check-cast p1, Lcom/bugsnag/android/g3;

    iget-object p1, p1, Lcom/bugsnag/android/g3;->a:Ljava/lang/String;

    const-string v1, "ContextUpdate"

    invoke-direct {v0, v1, p1}, Lcom/bugsnag/android/c2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/bugsnag/android/x2;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/bugsnag/android/a3;

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lcom/bugsnag/android/b3;

    :goto_1
    if-eqz v1, :cond_3

    new-instance v0, Lcom/bugsnag/android/c2;

    iget-object p1, p0, Lcom/bugsnag/android/o;->a:Lcom/bugsnag/android/t;

    iget-object p1, p1, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object p1, p1, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    invoke-virtual {p1}, Lcom/bugsnag/android/d2;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    const-string v1, "MetadataUpdate"

    invoke-direct {v0, v1, p1}, Lcom/bugsnag/android/c2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, p1, Lcom/bugsnag/android/l3;

    const-string v1, "name"

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bugsnag/android/c2;

    new-instance v2, Lkotlin/Pair;

    check-cast p1, Lcom/bugsnag/android/l3;

    iget-object v3, p1, Lcom/bugsnag/android/l3;->a:Lcom/bugsnag/android/a4;

    iget-object v3, v3, Lcom/bugsnag/android/a4;->a:Ljava/lang/String;

    const-string v4, "id"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    iget-object p1, p1, Lcom/bugsnag/android/l3;->a:Lcom/bugsnag/android/a4;

    iget-object v4, p1, Lcom/bugsnag/android/a4;->b:Ljava/lang/String;

    const-string v5, "email"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    iget-object p1, p1, Lcom/bugsnag/android/a4;->c:Ljava/lang/String;

    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "UserUpdate"

    invoke-direct {v0, v1, p1}, Lcom/bugsnag/android/c2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/bugsnag/android/w2;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bugsnag/android/c2;

    new-instance v2, Lkotlin/Pair;

    check-cast p1, Lcom/bugsnag/android/w2;

    iget-object v3, p1, Lcom/bugsnag/android/w2;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "variant"

    iget-object p1, p1, Lcom/bugsnag/android/w2;->b:Ljava/lang/String;

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "AddFeatureFlag"

    invoke-direct {v0, v1, p1}, Lcom/bugsnag/android/c2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/bugsnag/android/y2;

    const-string v2, "ClearFeatureFlag"

    if-eqz v0, :cond_6

    new-instance v0, Lcom/bugsnag/android/c2;

    new-instance v3, Lkotlin/Pair;

    check-cast p1, Lcom/bugsnag/android/y2;

    iget-object p1, p1, Lcom/bugsnag/android/y2;->a:Ljava/lang/String;

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/bugsnag/android/c2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    instance-of p1, p1, Lcom/bugsnag/android/z2;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    new-instance p1, Lcom/bugsnag/android/c2;

    invoke-direct {p1, v2, v0}, Lcom/bugsnag/android/c2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v0, p1

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/bugsnag/android/o;->b:Landroidx/constraintlayout/compose/r0;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/compose/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method
