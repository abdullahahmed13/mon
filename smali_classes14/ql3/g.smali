.class public final Lql3/g;
.super Lql3/b;
.source "SourceFile"

# interfaces
.implements Lpl3/d;
.implements Lpl3/f;


# static fields
.field public static final b:Lql3/g;

.field public static final c:Lql3/g;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lql3/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lql3/g;-><init>(Z)V

    sput-object v0, Lql3/g;->b:Lql3/g;

    new-instance v0, Lql3/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lql3/g;-><init>(Z)V

    sput-object v0, Lql3/g;->c:Lql3/g;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lql3/g;->a:Z

    return-void
.end method


# virtual methods
.method public final H()Lql3/g;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpl3/f;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lpl3/f;

    move-object v0, p1

    check-cast v0, Lql3/b;

    invoke-interface {v0}, Lpl3/f;->getValueType()Lpl3/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpl3/g;->BOOLEAN:Lpl3/g;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lpl3/f;->s()Lql3/g;

    move-result-object p1

    iget-boolean p1, p1, Lql3/g;->a:Z

    iget-boolean v0, p0, Lql3/g;->a:Z

    if-ne v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getValueType()Lpl3/g;
    .locals 1

    sget-object v0, Lpl3/g;->BOOLEAN:Lpl3/g;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lql3/g;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public final j(Lorg/msgpack/core/MessagePacker;)V
    .locals 1

    iget-boolean v0, p0, Lql3/g;->a:Z

    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packBoolean(Z)Lorg/msgpack/core/MessagePacker;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lql3/g;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lql3/g;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lql3/g;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
