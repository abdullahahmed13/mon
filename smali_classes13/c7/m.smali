.class public final Lc7/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc7/r;

.field public final b:Lc7/u;

.field public final c:Li6/g0;

.field public final d:Li6/h0;

.field public e:I


# direct methods
.method public constructor <init>(Lc7/r;Lc7/u;Li6/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/m;->a:Lc7/r;

    iput-object p2, p0, Lc7/m;->b:Lc7/u;

    iput-object p3, p0, Lc7/m;->c:Li6/g0;

    iget-object p1, p1, Lc7/r;->g:Landroidx/media3/common/b;

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Li6/h0;

    invoke-direct {p1}, Li6/h0;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lc7/m;->d:Li6/h0;

    return-void
.end method
