.class public final Larrow/fx/coroutines/ExitCase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "arrow/fx/coroutines/ExitCase$Companion",
        "",
        "<init>",
        "()V",
        "",
        "error",
        "Lqa/c;",
        "ExitCase",
        "(Ljava/lang/Throwable;)Lqa/c;",
        "arrow-fx-coroutines_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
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
    invoke-direct {p0}, Larrow/fx/coroutines/ExitCase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExitCase(Ljava/lang/Throwable;)Lqa/c;
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    new-instance v0, Lqa/a;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Lqa/a;-><init>(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :cond_0
    new-instance v0, Lqa/b;

    invoke-direct {v0, p1}, Lqa/b;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
