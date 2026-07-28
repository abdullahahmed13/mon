.class public abstract Lfc3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/reactivestreams/Publisher;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rx2.buffer-size"

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lfc3/f;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lorg/reactivestreams/Publisher;)Lfc3/f;
    .locals 2

    instance-of v0, p0, Lfc3/f;

    if-eqz v0, :cond_0

    check-cast p0, Lfc3/f;

    return-object p0

    :cond_0
    const-string v0, "source is null"

    invoke-static {p0, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpc3/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpc3/h;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lam3/a;)V
    .locals 1

    instance-of v0, p1, Lfc3/g;

    if-eqz v0, :cond_0

    check-cast p1, Lfc3/g;

    invoke-virtual {p0, p1}, Lfc3/f;->f(Lfc3/g;)V

    return-void

    :cond_0
    const-string v0, "s is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwc3/c;

    invoke-direct {v0, p1}, Lwc3/c;-><init>(Lam3/a;)V

    invoke-virtual {p0, v0}, Lfc3/f;->f(Lfc3/g;)V

    return-void
.end method

.method public final e()Lpc3/h0;
    .locals 2

    sget v0, Lfc3/f;->a:I

    const-string v1, "capacity"

    invoke-static {v0, v1}, Llc3/h;->d(ILjava/lang/String;)V

    new-instance v1, Lpc3/h0;

    invoke-direct {v1, p0, v0}, Lpc3/h0;-><init>(Lfc3/f;I)V

    return-object v1
.end method

.method public final f(Lfc3/g;)V
    .locals 2

    const-string v0, "s is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lfc3/f;->g(Lam3/a;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public abstract g(Lam3/a;)V
.end method
