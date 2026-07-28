.class public final Lio/ktor/websocket/Frame$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "io/ktor/websocket/Frame$Companion",
        "",
        "<init>",
        "()V",
        "",
        "fin",
        "Lab3/e;",
        "frameType",
        "",
        "data",
        "rsv1",
        "rsv2",
        "rsv3",
        "Lab3/d;",
        "byType",
        "(ZLab3/e;[BZZZ)Lab3/d;",
        "Empty",
        "[B",
        "ktor-websockets"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/ktor/websocket/Frame$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byType(ZLab3/e;[BZZZ)Lab3/d;
    .locals 0
    .param p2    # Lab3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p4, Lab3/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    const/4 p4, 0x1

    if-eq p2, p4, :cond_4

    const/4 p5, 0x2

    if-eq p2, p5, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    new-instance p1, Lab3/b;

    sget-object p2, Lab3/e;->PONG:Lab3/e;

    invoke-direct {p1, p4, p2, p3}, Lab3/d;-><init>(ZLab3/e;[B)V

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Lab3/b;

    sget-object p2, Lab3/e;->PING:Lab3/e;

    invoke-direct {p1, p4, p2, p3}, Lab3/d;-><init>(ZLab3/e;[B)V

    return-object p1

    :cond_2
    new-instance p1, Lab3/b;

    sget-object p2, Lab3/e;->CLOSE:Lab3/e;

    invoke-direct {p1, p4, p2, p3}, Lab3/d;-><init>(ZLab3/e;[B)V

    return-object p1

    :cond_3
    new-instance p2, Lab3/b;

    sget-object p4, Lab3/e;->TEXT:Lab3/e;

    invoke-direct {p2, p1, p4, p3}, Lab3/d;-><init>(ZLab3/e;[B)V

    return-object p2

    :cond_4
    new-instance p2, Lab3/b;

    sget-object p4, Lab3/e;->BINARY:Lab3/e;

    invoke-direct {p2, p1, p4, p3}, Lab3/d;-><init>(ZLab3/e;[B)V

    return-object p2
.end method
