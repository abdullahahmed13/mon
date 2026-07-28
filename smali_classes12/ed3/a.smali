.class public abstract Led3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Led3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Led3/b;->a:Lio/reactivex/rxjava3/core/Scheduler;

    new-instance v1, Led3/e;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Led3/e;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Led3/a;->a:Led3/e;

    return-void
.end method
