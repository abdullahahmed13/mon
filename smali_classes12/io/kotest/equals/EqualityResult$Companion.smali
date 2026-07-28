.class public final Lio/kotest/equals/EqualityResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\u000c\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00028\u00002\u0006\u0010\u0008\u001a\u00028\u00002\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0006\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u0007\u001a\u00028\u00002\u0006\u0010\u0008\u001a\u00028\u00002\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\t\u00a2\u0006\u0004\u0008\u0006\u0010\u000eJ/\u0010\u000f\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u00042\u0006\u0010\u0007\u001a\u00028\u00002\u0006\u0010\u0008\u001a\u00028\u00002\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "io/kotest/equals/EqualityResult$Companion",
        "",
        "<init>",
        "()V",
        "T",
        "",
        "equal",
        "actual",
        "expected",
        "Lio/kotest/equals/a;",
        "verifier",
        "Lio/kotest/equals/d;",
        "create",
        "(ZLjava/lang/Object;Ljava/lang/Object;Lio/kotest/equals/a;)Lio/kotest/equals/d;",
        "(Ljava/lang/Object;Ljava/lang/Object;Lio/kotest/equals/a;)Lio/kotest/equals/d;",
        "notEqual",
        "kotest-assertions-shared"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lio/kotest/equals/EqualityResult$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/kotest/equals/EqualityResult$Companion;

    invoke-direct {v0}, Lio/kotest/equals/EqualityResult$Companion;-><init>()V

    sput-object v0, Lio/kotest/equals/EqualityResult$Companion;->$$INSTANCE:Lio/kotest/equals/EqualityResult$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final create(ZLjava/lang/Object;Ljava/lang/Object;Lio/kotest/equals/a;)Lio/kotest/equals/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ZTT;TT;",
            "Lio/kotest/equals/a;",
            ")",
            "Lio/kotest/equals/d;"
        }
    .end annotation

    new-instance v0, Lio/kotest/equals/d;

    new-instance v1, Lio/kotest/equals/e;

    new-instance v2, Lio/kotest/equals/b;

    invoke-direct {v2, p1, p3, p2, p4}, Lio/kotest/equals/b;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lio/kotest/equals/a;)V

    invoke-direct {v1, v2}, Lio/kotest/equals/e;-><init>(Lio/kotest/equals/b;)V

    invoke-direct {v0, p1, v1}, Lio/kotest/equals/d;-><init>(ZLio/kotest/equals/e;)V

    return-object v0
.end method


# virtual methods
.method public final equal(Ljava/lang/Object;Ljava/lang/Object;Lio/kotest/equals/a;)Lio/kotest/equals/d;
    .locals 1
    .param p3    # Lio/kotest/equals/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Lio/kotest/equals/a;",
            ")",
            "Lio/kotest/equals/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2, p3}, Lio/kotest/equals/EqualityResult$Companion;->create(ZLjava/lang/Object;Ljava/lang/Object;Lio/kotest/equals/a;)Lio/kotest/equals/d;

    move-result-object p1

    return-object p1
.end method

.method public final notEqual(Ljava/lang/Object;Ljava/lang/Object;Lio/kotest/equals/a;)Lio/kotest/equals/d;
    .locals 1
    .param p3    # Lio/kotest/equals/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Lio/kotest/equals/a;",
            ")",
            "Lio/kotest/equals/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Lio/kotest/equals/EqualityResult$Companion;->create(ZLjava/lang/Object;Ljava/lang/Object;Lio/kotest/equals/a;)Lio/kotest/equals/d;

    move-result-object p1

    return-object p1
.end method
