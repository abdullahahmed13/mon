.class public final Landroidx/navigation/NavGraph$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008*\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "androidx/navigation/NavGraph$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/navigation/j0;",
        "Landroidx/navigation/g0;",
        "findStartDestination",
        "(Landroidx/navigation/j0;)Landroidx/navigation/g0;",
        "Lkotlin/sequences/Sequence;",
        "childHierarchy",
        "(Landroidx/navigation/j0;)Lkotlin/sequences/Sequence;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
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
    invoke-direct {p0}, Landroidx/navigation/NavGraph$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/navigation/g0;)Landroidx/navigation/g0;
    .locals 0

    invoke-static {p0}, Landroidx/navigation/NavGraph$Companion;->childHierarchy$lambda$0(Landroidx/navigation/g0;)Landroidx/navigation/g0;

    move-result-object p0

    return-object p0
.end method

.method private static final childHierarchy$lambda$0(Landroidx/navigation/g0;)Landroidx/navigation/g0;
    .locals 1

    instance-of v0, p0, Landroidx/navigation/j0;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/navigation/j0;

    iget-object p0, p0, Landroidx/navigation/j0;->a:La2/q;

    iget v0, p0, La2/q;->b:I

    invoke-virtual {p0, v0}, La2/q;->g(I)Landroidx/navigation/g0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final childHierarchy(Landroidx/navigation/j0;)Lkotlin/sequences/Sequence;
    .locals 2
    .param p1    # Landroidx/navigation/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/j0;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Landroidx/navigation/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/s;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/navigation/s;-><init>(I)V

    invoke-static {p1, v0}, Lqf3/g;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method public final findStartDestination(Landroidx/navigation/j0;)Landroidx/navigation/g0;
    .locals 0
    .param p1    # Landroidx/navigation/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/navigation/NavGraph$Companion;->childHierarchy(Landroidx/navigation/j0;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lqf3/k;->n(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/g0;

    return-object p1
.end method
