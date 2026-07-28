.class public final Lql3/m;
.super Lql3/b;
.source "SourceFile"

# interfaces
.implements Lpl3/f;


# static fields
.field public static final a:Lql3/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lql3/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lql3/m;->a:Lql3/m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpl3/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpl3/f;

    check-cast p1, Lql3/b;

    invoke-interface {p1}, Lpl3/f;->getValueType()Lpl3/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpl3/g;->NIL:Lpl3/g;

    if-ne p1, v1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getValueType()Lpl3/g;
    .locals 1

    sget-object v0, Lpl3/g;->NIL:Lpl3/g;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Lorg/msgpack/core/MessagePacker;)V
    .locals 0

    invoke-virtual {p1}, Lorg/msgpack/core/MessagePacker;->packNil()Lorg/msgpack/core/MessagePacker;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "null"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "null"

    return-object v0
.end method
