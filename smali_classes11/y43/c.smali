.class public final Ly43/c;
.super Lw43/a;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lv43/c;

.field public d:Ljava/lang/String;

.field public e:F


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Ly43/c;->e:F

    return-void
.end method

.method public final b(Lv43/c;)V
    .locals 1

    sget-object v0, Lv43/c;->HTML_5_PLAYER:Lv43/c;

    if-ne p1, v0, :cond_0

    iput-object p1, p0, Ly43/c;->c:Lv43/c;

    :cond_0
    return-void
.end method

.method public final d(Lv43/e;Lv43/d;)V
    .locals 1

    sget-object p1, Ly43/b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Ly43/c;->b:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ly43/c;->b:Z

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ly43/c;->d:Ljava/lang/String;

    return-void
.end method
