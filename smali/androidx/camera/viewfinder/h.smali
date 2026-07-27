.class public final Landroidx/camera/viewfinder/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/camera/viewfinder/i;

.field public w:I


# direct methods
.method public constructor <init>(Landroidx/camera/viewfinder/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/viewfinder/h;->v:Landroidx/camera/viewfinder/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/camera/viewfinder/h;->u:Ljava/lang/Object;

    iget p1, p0, Landroidx/camera/viewfinder/h;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/camera/viewfinder/h;->w:I

    iget-object p1, p0, Landroidx/camera/viewfinder/h;->v:Landroidx/camera/viewfinder/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Landroidx/camera/viewfinder/i;->a(Landroidx/camera/viewfinder/CameraViewfinder;Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
