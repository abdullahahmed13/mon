.class public abstract Lg43/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lv33/d;


# instance fields
.field public final a:I

.field public b:I

.field public c:Ln43/b;

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public e:Lc43/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lg43/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, Lg43/c;->f:Lv33/d;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, Lg43/c;->b:I

    const/4 p2, 0x0

    iput-object p2, p0, Lg43/c;->c:Ln43/b;

    iput p1, p0, Lg43/c;->a:I

    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p2, p0, Lg43/c;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)Lg43/b;
    .locals 6

    iget-object v0, p0, Lg43/c;->c:Ln43/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg43/c;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg43/b;

    const/4 v1, 0x0

    const-string v2, "getFrame for time:"

    sget-object v3, Lg43/c;->f:Lv33/d;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "RECYCLING."

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lg43/c;->e:Lc43/b;

    sget-object v2, Lc43/d;->SENSOR:Lc43/d;

    sget-object v3, Lc43/d;->OUTPUT:Lc43/d;

    sget-object v4, Lc43/c;->RELATIVE_TO_SENSOR:Lc43/c;

    invoke-virtual {v1, v2, v3, v4}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    iget-object v1, p0, Lg43/c;->e:Lc43/b;

    sget-object v3, Lc43/d;->VIEW:Lc43/d;

    invoke-virtual {v1, v2, v3, v4}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    iput-object p3, v0, Lg43/b;->b:Ljava/lang/Object;

    iput-wide p1, v0, Lg43/b;->c:J

    iput-wide p1, v0, Lg43/b;->d:J

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "NOT AVAILABLE."

    filled-new-array {v2, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v3, p2, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p3, v1}, Lg43/c;->b(Ljava/lang/Object;Z)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can\'t call getFrame() after releasing or before setUp."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract b(Ljava/lang/Object;Z)V
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lg43/c;->c:Ln43/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lg43/c;->f:Lv33/d;

    if-nez v0, :cond_1

    const-string v0, "release called twice. Ignoring."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "release: Clearing the frame and buffer queue."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lg43/c;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lg43/c;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lg43/c;->c:Ln43/b;

    iput-object v0, p0, Lg43/c;->e:Lc43/b;

    return-void
.end method

.method public d(ILn43/b;Lc43/b;)V
    .locals 2

    iput-object p2, p0, Lg43/c;->c:Ln43/b;

    invoke-static {p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result p1

    iget v0, p2, Ln43/b;->b:I

    iget p2, p2, Ln43/b;->a:I

    mul-int/2addr v0, p2

    mul-int/2addr v0, p1

    int-to-long p1, v0

    long-to-double p1, p1

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lg43/c;->b:I

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Lg43/c;->a:I

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lg43/c;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Lg43/b;

    invoke-direct {v0, p0}, Lg43/b;-><init>(Lg43/c;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lg43/c;->e:Lc43/b;

    return-void
.end method
