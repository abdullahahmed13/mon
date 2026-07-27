.class public final Ld0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ld0/e;


# instance fields
.field public final a:Ld0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0/e;

    invoke-direct {v0}, Ld0/e;-><init>()V

    sput-object v0, Ld0/e;->b:Ld0/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.4.0"

    invoke-static {v0}, Ld0/b;->c(Ljava/lang/String;)Ld0/b;

    move-result-object v0

    iput-object v0, p0, Ld0/e;->a:Ld0/b;

    return-void
.end method

.method public static a(Ld0/b;)Z
    .locals 2

    sget-object v0, Ld0/e;->b:Ld0/e;

    iget-object v0, v0, Ld0/e;->a:Ld0/b;

    iget v1, p0, Ld0/b;->a:I

    iget p0, p0, Ld0/b;->b:I

    invoke-virtual {v0, v1, p0}, Ld0/b;->a(II)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ld0/b;)Z
    .locals 2

    sget-object v0, Ld0/e;->b:Ld0/e;

    iget-object v0, v0, Ld0/e;->a:Ld0/b;

    iget v1, p0, Ld0/b;->a:I

    iget p0, p0, Ld0/b;->b:I

    invoke-virtual {v0, v1, p0}, Ld0/b;->a(II)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
