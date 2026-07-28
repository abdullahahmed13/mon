.class public final Lhx2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhx2/e;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lhx2/a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx2/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    sget-object v0, Lhx2/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    new-instance v1, Lhx2/a;

    invoke-direct {v1, p1, v0}, Lhx2/a;-><init>(II)V

    iput-object v1, p0, Lhx2/c;->b:Lhx2/a;

    return-void
.end method


# virtual methods
.method public final zzb()Lhx2/a;
    .locals 1

    iget-object v0, p0, Lhx2/c;->b:Lhx2/a;

    return-object v0
.end method

.method public final zzc()V
    .locals 1

    iget-object v0, p0, Lhx2/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
