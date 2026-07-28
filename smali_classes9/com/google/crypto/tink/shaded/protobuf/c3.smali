.class public final Lcom/google/crypto/tink/shaded/protobuf/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/crypto/tink/shaded/protobuf/c3;


# instance fields
.field public final a:Lcom/google/crypto/tink/shaded/protobuf/g2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/c3;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/c3;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/c3;->c:Lcom/google/crypto/tink/shaded/protobuf/c3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/g2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/g2;-><init>(I)V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/c3;->a:Lcom/google/crypto/tink/shaded/protobuf/g2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;
    .locals 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/c3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/i3;

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/c3;->a:Lcom/google/crypto/tink/shaded/protobuf/g2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/j3;->a:Ljava/lang/Class;

    const-class v3, Lcom/google/crypto/tink/shaded/protobuf/GeneratedMessageLite;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/j3;->a:Ljava/lang/Class;

    if-eqz v4, :cond_1

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v2, v2, Lcom/google/crypto/tink/shaded/protobuf/g2;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/m2;

    invoke-interface {v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/m2;->messageInfoFor(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/l2;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l2;->isMessageSetWireFormat()Z

    move-result v2

    const-string v5, "Protobuf runtime is not correctly loaded."

    if-eqz v2, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/j3;->d:Lcom/google/crypto/tink/shaded/protobuf/c4;

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/x0;->a:Lcom/google/crypto/tink/shaded/protobuf/w0;

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l2;->getDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-result-object v4

    new-instance v5, Lcom/google/crypto/tink/shaded/protobuf/q2;

    invoke-direct {v5, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/q2;-><init>(Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/MessageLite;)V

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/j3;->b:Lcom/google/crypto/tink/shaded/protobuf/b4;

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/x0;->b:Lcom/google/crypto/tink/shaded/protobuf/u0;

    if-eqz v3, :cond_3

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l2;->getDefaultInstance()Lcom/google/crypto/tink/shaded/protobuf/MessageLite;

    move-result-object v4

    new-instance v5, Lcom/google/crypto/tink/shaded/protobuf/q2;

    invoke-direct {v5, v2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/q2;-><init>(Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/MessageLite;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l2;->getSyntax()Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    move-result-object v2

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;->PROTO2:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    if-ne v2, v3, :cond_5

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/u2;->b:Lcom/google/crypto/tink/shaded/protobuf/t2;

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c2;->b:Lcom/google/crypto/tink/shaded/protobuf/b2;

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/j3;->d:Lcom/google/crypto/tink/shaded/protobuf/c4;

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/x0;->a:Lcom/google/crypto/tink/shaded/protobuf/w0;

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/k2;->b:Lcom/google/crypto/tink/shaded/protobuf/j2;

    invoke-static/range {v4 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->A(Lcom/google/crypto/tink/shaded/protobuf/l2;Lcom/google/crypto/tink/shaded/protobuf/t2;Lcom/google/crypto/tink/shaded/protobuf/c2;Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/j2;)Lcom/google/crypto/tink/shaded/protobuf/p2;

    move-result-object v5

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/u2;->b:Lcom/google/crypto/tink/shaded/protobuf/t2;

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c2;->b:Lcom/google/crypto/tink/shaded/protobuf/b2;

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/j3;->d:Lcom/google/crypto/tink/shaded/protobuf/c4;

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/k2;->b:Lcom/google/crypto/tink/shaded/protobuf/j2;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->A(Lcom/google/crypto/tink/shaded/protobuf/l2;Lcom/google/crypto/tink/shaded/protobuf/t2;Lcom/google/crypto/tink/shaded/protobuf/c2;Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/j2;)Lcom/google/crypto/tink/shaded/protobuf/p2;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/l2;->getSyntax()Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    move-result-object v2

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;->PROTO2:Lcom/google/crypto/tink/shaded/protobuf/ProtoSyntax;

    if-ne v2, v3, :cond_8

    move-object v2, v5

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/u2;->a:Lcom/google/crypto/tink/shaded/protobuf/t2;

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c2;->a:Lcom/google/crypto/tink/shaded/protobuf/a2;

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/j3;->b:Lcom/google/crypto/tink/shaded/protobuf/b4;

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/x0;->b:Lcom/google/crypto/tink/shaded/protobuf/u0;

    if-eqz v8, :cond_7

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/k2;->a:Lcom/google/crypto/tink/shaded/protobuf/j2;

    invoke-static/range {v4 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->A(Lcom/google/crypto/tink/shaded/protobuf/l2;Lcom/google/crypto/tink/shaded/protobuf/t2;Lcom/google/crypto/tink/shaded/protobuf/c2;Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/j2;)Lcom/google/crypto/tink/shaded/protobuf/p2;

    move-result-object v5

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/u2;->a:Lcom/google/crypto/tink/shaded/protobuf/t2;

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c2;->a:Lcom/google/crypto/tink/shaded/protobuf/a2;

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/j3;->c:Lcom/google/crypto/tink/shaded/protobuf/b4;

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/k2;->a:Lcom/google/crypto/tink/shaded/protobuf/j2;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lcom/google/crypto/tink/shaded/protobuf/p2;->A(Lcom/google/crypto/tink/shaded/protobuf/l2;Lcom/google/crypto/tink/shaded/protobuf/t2;Lcom/google/crypto/tink/shaded/protobuf/c2;Lcom/google/crypto/tink/shaded/protobuf/b4;Lcom/google/crypto/tink/shaded/protobuf/u0;Lcom/google/crypto/tink/shaded/protobuf/j2;)Lcom/google/crypto/tink/shaded/protobuf/p2;

    move-result-object v5

    :goto_1
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    invoke-static {v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/i3;

    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    return-object v5

    :cond_a
    return-object v2
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/i3;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/c3;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/i3;

    move-result-object p1

    return-object p1
.end method
