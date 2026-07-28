.class public final Larrow/core/Ior$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\t\u001a\u0010\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003\u0018\u00010\u0008\"\u0004\u0008\u0002\u0010\u0004\"\u0004\u0008\u0003\u0010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00018\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00018\u0003H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJO\u0010\u000e\u001a.\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00028\u00020\u000bj\u0008\u0012\u0004\u0012\u00028\u0002`\u000c\u0012\u0004\u0012\u00028\u00030\u0008j\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003`\r\"\u0004\u0008\u0002\u0010\u0004\"\u0004\u0008\u0003\u0010\u00052\u0006\u0010\u0006\u001a\u00028\u0002H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJW\u0010\u0010\u001a.\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00028\u00020\u000bj\u0008\u0012\u0004\u0012\u00028\u0002`\u000c\u0012\u0004\u0012\u00028\u00030\u0008j\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u0003`\r\"\u0004\u0008\u0002\u0010\u0004\"\u0004\u0008\u0003\u0010\u00052\u0006\u0010\u0006\u001a\u00028\u00022\u0006\u0010\u0007\u001a\u00028\u0003H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "arrow/core/Ior$Companion",
        "",
        "<init>",
        "()V",
        "A",
        "B",
        "a",
        "b",
        "Loa/h;",
        "fromNullables",
        "(Ljava/lang/Object;Ljava/lang/Object;)Loa/h;",
        "Loa/i;",
        "Larrow/core/Nel;",
        "Larrow/core/IorNel;",
        "leftNel",
        "(Ljava/lang/Object;)Loa/h;",
        "bothNel",
        "arrow-core_release"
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
    invoke-direct {p0}, Larrow/core/Ior$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final bothNel(Ljava/lang/Object;Ljava/lang/Object;)Loa/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(TA;TB;)",
            "Loa/h;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Loa/e;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lorg/slf4j/helpers/m;->y(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Loa/i;

    invoke-direct {v1, p1}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, p2}, Loa/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final fromNullables(Ljava/lang/Object;Ljava/lang/Object;)Loa/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(TA;TB;)",
            "Loa/h;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ne v2, v1, :cond_4

    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-ne v0, v1, :cond_2

    new-instance v0, Loa/e;

    invoke-direct {v0, p1, p2}, Loa/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    if-nez v0, :cond_3

    new-instance p2, Loa/f;

    invoke-direct {p2, p1}, Loa/f;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    if-nez v2, :cond_8

    if-eqz p2, :cond_5

    move v0, v1

    :cond_5
    if-ne v0, v1, :cond_6

    new-instance p1, Loa/g;

    invoke-direct {p1, p2}, Loa/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    if-nez v0, :cond_7

    const/4 p1, 0x0

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final leftNel(Ljava/lang/Object;)Loa/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(TA;)",
            "Loa/h;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Loa/f;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lorg/slf4j/helpers/m;->y(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Loa/i;

    invoke-direct {v1, p1}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Loa/f;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
