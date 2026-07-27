.class public final synthetic Lw/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/j;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lv1/h;


# direct methods
.method public synthetic constructor <init>(JLv1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw/i;->a:J

    iput-object p3, p0, Lw/i;->b:Lv1/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 2

    iget-wide v0, p0, Lw/i;->a:J

    invoke-static {p1, v0, v1}, Lw/k;->h(Landroid/hardware/camera2/TotalCaptureResult;J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iget-object v0, p0, Lw/i;->b:Lv1/h;

    invoke-virtual {v0, p1}, Lv1/h;->b(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
