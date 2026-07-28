.class public final Le93/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly83/b;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/n0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ld93/d;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Ld93/d;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ld93/e;

    invoke-direct {v1, v0}, Ld93/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p1

    :cond_1
    :goto_0
    check-cast v0, Ld93/e;

    return-void
.end method
