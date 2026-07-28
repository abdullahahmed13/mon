.class public final Ll43/m;
.super Ll43/p;
.source "SourceFile"


# instance fields
.field public final k:Lx33/h;

.field public final l:Lw33/m;

.field public final m:Z

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lv33/j;Lw33/m;Lm43/g;Ln43/a;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v8, p2, Lw33/p;->S:Lk43/b;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Ll43/p;-><init>(Lv33/j;Lw33/p;Lm43/g;Ln43/a;Lk43/b;)V

    iput-object v5, v3, Ll43/m;->l:Lw33/m;

    new-instance p1, La43/h;

    invoke-direct {p1, v2}, La43/h;-><init>(I)V

    new-instance p2, Lx33/i;

    invoke-direct {p2, v1}, Lx33/d;-><init>(I)V

    const-wide/16 p3, 0x9c4

    iput-wide p3, p2, Lx33/i;->g:J

    iput-object p1, p2, Lx33/i;->h:Lx33/d;

    new-instance p1, Ll43/l;

    invoke-direct {p1}, Lx33/e;-><init>()V

    new-array p3, v0, [Lx33/e;

    aput-object p2, p3, v1

    aput-object p1, p3, v2

    new-instance p1, Lx33/h;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lx33/h;-><init>(Ljava/util/List;)V

    iput-object p1, v3, Ll43/m;->k:Lx33/h;

    new-instance p2, Ll43/k;

    invoke-direct {p2, p0}, Ll43/k;-><init>(Ll43/m;)V

    invoke-virtual {p1, p2}, Lx33/e;->b(Lx33/a;)V

    iget-object p1, v5, Lw33/m;->a0:Landroid/hardware/camera2/TotalCaptureResult;

    if-nez p1, :cond_0

    const-string p2, "Picture snapshot requested very early, before the first preview frame."

    const-string p3, "Metering might not work as intended."

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Ll43/q;->d:Lv33/d;

    invoke-virtual {p3, v0, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :goto_0
    iget-boolean p2, v5, Lw33/p;->x:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, v3, Ll43/m;->m:Z

    iget-object p1, v5, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v3, Ll43/m;->n:Ljava/lang/Integer;

    iget-object p1, v5, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v3, Ll43/m;->o:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic g(Ll43/m;)V
    .locals 0

    invoke-super {p0}, Ll43/p;->f()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    new-instance v0, Ll43/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll43/d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Ll43/m;->l:Lw33/m;

    invoke-virtual {v0, v1}, Lx33/e;->l(Lx33/b;)V

    invoke-super {p0}, Ll43/p;->c()V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-boolean v0, p0, Ll43/m;->m:Z

    const/4 v1, 0x1

    const-string v2, "take:"

    sget-object v3, Ll43/q;->d:Lv33/d;

    if-nez v0, :cond_0

    const-string v0, "Engine does no metering or needs no flash."

    const-string v4, "Taking fast snapshot."

    filled-new-array {v2, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-super {p0}, Ll43/p;->f()V

    return-void

    :cond_0
    const-string v0, "Engine needs flash. Starting action"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Ll43/m;->k:Lx33/h;

    iget-object v1, p0, Ll43/m;->l:Lw33/m;

    invoke-virtual {v0, v1}, Lx33/e;->l(Lx33/b;)V

    return-void
.end method
