.class public final Lio/mockk/impl/instantiation/AbstractMockFactory$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "io/mockk/impl/instantiation/AbstractMockFactory$Companion",
        "",
        "<init>",
        "()V",
        "",
        "newId",
        "()J",
        "Lio/mockk/k;",
        "idCounter",
        "Lio/mockk/k;",
        "getIdCounter",
        "()Lio/mockk/k;",
        "mockk"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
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
    invoke-direct {p0}, Lio/mockk/impl/instantiation/AbstractMockFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIdCounter()Lio/mockk/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lfb3/g;->f:Le31/o;

    return-object v0
.end method

.method public final newId()J
    .locals 4

    invoke-virtual {p0}, Lio/mockk/impl/instantiation/AbstractMockFactory$Companion;->getIdCounter()Lio/mockk/k;

    move-result-object v0

    check-cast v0, Le31/o;

    iget-object v0, v0, Le31/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method
