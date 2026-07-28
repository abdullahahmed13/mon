.class public final Landroidx/datastore/preferences/protobuf/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/datastore/preferences/protobuf/i1;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/t0;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/i1;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/i1;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/i1;->c:Landroidx/datastore/preferences/protobuf/i1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroidx/datastore/preferences/protobuf/t0;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/t0;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/i1;->a:Landroidx/datastore/preferences/protobuf/t0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/m1;
    .locals 10

    const-string/jumbo v0, "messageType"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/j0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/i1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/m1;

    if-nez v1, :cond_c

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/i1;->a:Landroidx/datastore/preferences/protobuf/t0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/datastore/preferences/protobuf/n1;->a:Ljava/lang/Class;

    const-class v2, Landroidx/datastore/preferences/protobuf/g0;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Landroidx/datastore/preferences/protobuf/n1;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/t0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/s0;

    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/s0;->messageInfoFor(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/l1;

    move-result-object v3

    iget v1, v3, Landroidx/datastore/preferences/protobuf/l1;->d:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    const-string v5, "Protobuf runtime is not correctly loaded."

    if-ne v1, v4, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, v3, Landroidx/datastore/preferences/protobuf/l1;->a:Landroidx/datastore/preferences/protobuf/g0;

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/datastore/preferences/protobuf/n1;->c:Landroidx/datastore/preferences/protobuf/u1;

    sget-object v3, Landroidx/datastore/preferences/protobuf/v;->a:Landroidx/datastore/preferences/protobuf/u;

    new-instance v4, Landroidx/datastore/preferences/protobuf/c1;

    invoke-direct {v4, v1, v3, v2}, Landroidx/datastore/preferences/protobuf/c1;-><init>(Landroidx/datastore/preferences/protobuf/u1;Landroidx/datastore/preferences/protobuf/u;Landroidx/datastore/preferences/protobuf/g0;)V

    goto/16 :goto_2

    :cond_2
    sget-object v1, Landroidx/datastore/preferences/protobuf/n1;->b:Landroidx/datastore/preferences/protobuf/u1;

    sget-object v3, Landroidx/datastore/preferences/protobuf/v;->b:Landroidx/datastore/preferences/protobuf/u;

    if-eqz v3, :cond_3

    new-instance v4, Landroidx/datastore/preferences/protobuf/c1;

    invoke-direct {v4, v1, v3, v2}, Landroidx/datastore/preferences/protobuf/c1;-><init>(Landroidx/datastore/preferences/protobuf/u1;Landroidx/datastore/preferences/protobuf/u;Landroidx/datastore/preferences/protobuf/g0;)V

    goto/16 :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    move-object v1, v4

    sget-object v4, Landroidx/datastore/preferences/protobuf/e1;->b:Landroidx/datastore/preferences/protobuf/d1;

    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->b:Landroidx/datastore/preferences/protobuf/o0;

    sget-object v6, Landroidx/datastore/preferences/protobuf/n1;->c:Landroidx/datastore/preferences/protobuf/u1;

    sget-object v7, Landroidx/datastore/preferences/protobuf/r0;->a:[I

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/l1;->a()Landroidx/datastore/preferences/protobuf/h1;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v2, :cond_5

    sget-object v1, Landroidx/datastore/preferences/protobuf/v;->a:Landroidx/datastore/preferences/protobuf/u;

    :cond_5
    move-object v7, v1

    sget-object v8, Landroidx/datastore/preferences/protobuf/y0;->b:Landroidx/datastore/preferences/protobuf/x0;

    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->n:[I

    instance-of v1, v3, Landroidx/datastore/preferences/protobuf/l1;

    if-eqz v1, :cond_6

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/b1;->t(Landroidx/datastore/preferences/protobuf/l1;Landroidx/datastore/preferences/protobuf/d1;Landroidx/datastore/preferences/protobuf/o0;Landroidx/datastore/preferences/protobuf/u1;Landroidx/datastore/preferences/protobuf/u;Landroidx/datastore/preferences/protobuf/x0;)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_7
    move-object v1, v4

    sget-object v4, Landroidx/datastore/preferences/protobuf/e1;->a:Landroidx/datastore/preferences/protobuf/d1;

    move-object v6, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->a:Landroidx/datastore/preferences/protobuf/o0;

    move-object v7, v6

    sget-object v6, Landroidx/datastore/preferences/protobuf/n1;->b:Landroidx/datastore/preferences/protobuf/u1;

    sget-object v8, Landroidx/datastore/preferences/protobuf/r0;->a:[I

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/l1;->a()Landroidx/datastore/preferences/protobuf/h1;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    if-eq v8, v2, :cond_8

    sget-object v1, Landroidx/datastore/preferences/protobuf/v;->b:Landroidx/datastore/preferences/protobuf/u;

    if-eqz v1, :cond_9

    :cond_8
    move-object v7, v1

    goto :goto_1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    sget-object v8, Landroidx/datastore/preferences/protobuf/y0;->a:Landroidx/datastore/preferences/protobuf/x0;

    sget-object v1, Landroidx/datastore/preferences/protobuf/b1;->n:[I

    instance-of v1, v3, Landroidx/datastore/preferences/protobuf/l1;

    if-eqz v1, :cond_b

    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/b1;->t(Landroidx/datastore/preferences/protobuf/l1;Landroidx/datastore/preferences/protobuf/d1;Landroidx/datastore/preferences/protobuf/o0;Landroidx/datastore/preferences/protobuf/u1;Landroidx/datastore/preferences/protobuf/u;Landroidx/datastore/preferences/protobuf/x0;)Landroidx/datastore/preferences/protobuf/b1;

    move-result-object v4

    :goto_2
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/preferences/protobuf/m1;

    if-eqz p1, :cond_a

    return-object p1

    :cond_a
    return-object v4

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_c
    return-object v1
.end method
