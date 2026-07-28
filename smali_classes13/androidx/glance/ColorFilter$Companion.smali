.class public final Landroidx/glance/ColorFilter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "androidx/glance/ColorFilter$Companion",
        "",
        "<init>",
        "()V",
        "Lu4/a;",
        "colorProvider",
        "Landroidx/glance/k;",
        "tint",
        "(Lu4/a;)Landroidx/glance/k;",
        "glance_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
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
    invoke-direct {p0}, Landroidx/glance/ColorFilter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final tint(Lu4/a;)Landroidx/glance/k;
    .locals 2
    .param p1    # Lu4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/glance/k;

    new-instance v1, Landroidx/glance/b0;

    invoke-direct {v1, p1}, Landroidx/glance/b0;-><init>(Lu4/a;)V

    invoke-direct {v0, v1}, Landroidx/glance/k;-><init>(Landroidx/glance/b0;)V

    return-object v0
.end method
