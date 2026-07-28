.class public final Lcom/swmansion/rnscreens/safearea/EdgeInsets$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/swmansion/rnscreens/safearea/EdgeInsets$Companion",
        "",
        "<init>",
        "()V",
        "Lp2/d;",
        "insets",
        "Ll73/a;",
        "fromInsets",
        "(Lp2/d;)Ll73/a;",
        "i1",
        "i2",
        "max",
        "(Ll73/a;Ll73/a;)Ll73/a;",
        "ZERO",
        "Ll73/a;",
        "getZERO",
        "()Ll73/a;",
        "react-native-screens_release"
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
    invoke-direct {p0}, Lcom/swmansion/rnscreens/safearea/EdgeInsets$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromInsets(Lp2/d;)Ll73/a;
    .locals 4
    .param p1    # Lp2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ll73/a;

    iget v1, p1, Lp2/d;->a:I

    int-to-float v1, v1

    iget v2, p1, Lp2/d;->b:I

    int-to-float v2, v2

    iget v3, p1, Lp2/d;->c:I

    int-to-float v3, v3

    iget p1, p1, Lp2/d;->d:I

    int-to-float p1, p1

    invoke-direct {v0, v1, v2, v3, p1}, Ll73/a;-><init>(FFFF)V

    return-object v0
.end method

.method public final getZERO()Ll73/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ll73/a;->f:Ll73/a;

    return-object v0
.end method

.method public final max(Ll73/a;Ll73/a;)Ll73/a;
    .locals 5
    .param p1    # Ll73/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll73/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ll73/a;

    iget v1, p1, Ll73/a;->a:F

    iget v2, p2, Ll73/a;->a:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, p1, Ll73/a;->b:F

    iget v3, p2, Ll73/a;->b:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p1, Ll73/a;->c:F

    iget v4, p2, Ll73/a;->c:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget p1, p1, Ll73/a;->d:F

    iget p2, p2, Ll73/a;->d:F

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Ll73/a;-><init>(FFFF)V

    return-object v0
.end method
