.class public final Lh0/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/core/SurfaceRequest;

.field public final b:Landroidx/camera/core/impl/Timebase;

.field public final c:I

.field public d:Z

.field public e:I

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic g:Lh0/n0;


# direct methods
.method public constructor <init>(Lh0/n0;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/l0;->g:Lh0/n0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh0/l0;->d:Z

    iput p1, p0, Lh0/l0;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Lh0/l0;->f:Ljava/util/concurrent/ScheduledFuture;

    iput-object p2, p0, Lh0/l0;->a:Landroidx/camera/core/SurfaceRequest;

    iput-object p3, p0, Lh0/l0;->b:Landroidx/camera/core/impl/Timebase;

    iput p4, p0, Lh0/l0;->c:I

    return-void
.end method
