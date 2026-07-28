.class public final Ldg3/d;
.super Lkotlin/collections/AbstractMutableSet;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ldg3/e;


# direct methods
.method public constructor <init>(Ldg3/e;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Ldg3/d;->b:Ldg3/e;

    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p2, p0, Ldg3/d;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not implemented"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Ldg3/d;->b:Ldg3/e;

    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    sget-object v0, Ldg3/e;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p0, Ldg3/d;->b:Ldg3/e;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ldg3/a;

    iget-object v2, p0, Ldg3/d;->a:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, v2}, Ldg3/a;-><init>(Ldg3/b;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
