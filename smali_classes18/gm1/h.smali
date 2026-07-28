.class public final Lgm1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lgm1/g;


# direct methods
.method public constructor <init>(Lgm1/g;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lgm1/h;->b0:Lgm1/g;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Lgm1/h;->b0:Lgm1/g;

    const/4 v1, 0x0

    iput-object v1, v0, Lgm1/g;->a:Ljava/lang/ref/WeakReference;

    iput-object v1, v0, Lgm1/g;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method
