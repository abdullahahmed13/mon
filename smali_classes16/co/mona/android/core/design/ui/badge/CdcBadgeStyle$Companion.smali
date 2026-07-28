.class public final Lco/mona/android/core/design/ui/badge/CdcBadgeStyle$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "co/mona/android/core/design/ui/badge/CdcBadgeStyle$Companion",
        "",
        "<init>",
        "()V",
        "",
        "style",
        "accent",
        "Ldg/c;",
        "toBadgeStyle",
        "(II)Ldg/c;",
        "core-design_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/core/design/ui/badge/CdcBadgeStyle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final toBadgeStyle(II)Ldg/c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ldg/c;->values()[Ldg/c;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Ldg/c;->b(Ldg/c;)I

    move-result v4

    if-ne p1, v4, :cond_0

    invoke-static {v3}, Ldg/c;->a(Ldg/c;)I

    move-result v4

    if-ne p2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p1, Ldg/c;->PRIMARY_BOLD:Ldg/c;

    return-object p1

    :cond_2
    return-object v3
.end method
