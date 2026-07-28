.class public final Lc43/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lv33/d;


# instance fields
.field public a:Lcom/otaliastudios/cameraview/controls/f;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lc43/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, Lc43/b;->e:Lv33/d;

    return-void
.end method

.method public static e(I)V
    .locals 2

    if-eqz p0, :cond_1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This value is not sanitized: "

    invoke-static {p0, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static f(I)I
    .locals 0

    add-int/lit16 p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    return p0
.end method


# virtual methods
.method public final a(Lc43/d;Lc43/d;)I
    .locals 2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object v0, Lc43/d;->BASE:Lc43/d;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p2, p1}, Lc43/b;->a(Lc43/d;Lc43/d;)I

    move-result p1

    rsub-int p1, p1, 0x168

    invoke-static {p1}, Lc43/b;->f(I)I

    move-result p1

    return p1

    :cond_1
    if-ne p1, v0, :cond_5

    sget-object p1, Lc43/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget p1, p0, Lc43/b;->b:I

    rsub-int p1, p1, 0x168

    invoke-static {p1}, Lc43/b;->f(I)I

    move-result p1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown reference: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget p1, p0, Lc43/b;->d:I

    invoke-static {p1}, Lc43/b;->f(I)I

    move-result p1

    return p1

    :cond_4
    iget p1, p0, Lc43/b;->c:I

    rsub-int p1, p1, 0x168

    invoke-static {p1}, Lc43/b;->f(I)I

    move-result p1

    return p1

    :cond_5
    invoke-virtual {p0, v0, p2}, Lc43/b;->a(Lc43/d;Lc43/d;)I

    move-result p2

    invoke-virtual {p0, v0, p1}, Lc43/b;->a(Lc43/d;Lc43/d;)I

    move-result p1

    sub-int/2addr p2, p1

    invoke-static {p2}, Lc43/b;->f(I)I

    move-result p1

    return p1
.end method

.method public final b(Lc43/d;Lc43/d;)Z
    .locals 1

    sget-object v0, Lc43/c;->ABSOLUTE:Lc43/c;

    invoke-virtual {p0, p1, p2, v0}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    move-result p1

    rem-int/lit16 p1, p1, 0xb4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lc43/d;Lc43/d;Lc43/c;)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc43/b;->a(Lc43/d;Lc43/d;)I

    move-result p1

    sget-object p2, Lc43/c;->RELATIVE_TO_SENSOR:Lc43/c;

    if-ne p3, p2, :cond_0

    iget-object p2, p0, Lc43/b;->a:Lcom/otaliastudios/cameraview/controls/f;

    sget-object p3, Lcom/otaliastudios/cameraview/controls/f;->FRONT:Lcom/otaliastudios/cameraview/controls/f;

    if-ne p2, p3, :cond_0

    rsub-int p1, p1, 0x168

    invoke-static {p1}, Lc43/b;->f(I)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final d()V
    .locals 8

    iget v0, p0, Lc43/b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lc43/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lc43/b;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "Angles changed:"

    const-string v2, "sensorOffset:"

    const-string v4, "displayOffset:"

    const-string v6, "deviceOrientation:"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lc43/b;->e:Lv33/d;

    invoke-virtual {v2, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
