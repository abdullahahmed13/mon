.class public final Lhx2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhx2/e;


# instance fields
.field public final a:Landroid/media/Image;

.field public final b:Lhx2/a;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx2/f;->a:Landroid/media/Image;

    const/4 v0, 0x3

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result p1

    const/16 v1, 0x2a

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x29

    if-ne p1, v1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/16 v1, 0x23

    if-eq p1, v1, :cond_3

    const/16 v1, 0x100

    if-eq p1, v1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x9

    goto :goto_0

    :cond_3
    const/4 p1, 0x7

    :goto_0
    new-instance v1, Lhx2/a;

    invoke-direct {v1, p1, v0}, Lhx2/a;-><init>(II)V

    iput-object v1, p0, Lhx2/f;->b:Lhx2/a;

    return-void
.end method


# virtual methods
.method public final zzb()Lhx2/a;
    .locals 1

    iget-object v0, p0, Lhx2/f;->b:Lhx2/a;

    return-object v0
.end method

.method public final zzc()V
    .locals 1

    iget-object v0, p0, Lhx2/f;->a:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    return-void
.end method
