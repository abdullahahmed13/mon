.class public final Lsc3/b8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:Lsc3/c8;


# direct methods
.method public constructor <init>(JLsc3/c8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsc3/b8;->a:J

    iput-object p3, p0, Lsc3/b8;->b:Lsc3/c8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsc3/b8;->b:Lsc3/c8;

    iget-boolean v1, v0, Lnc3/p;->d:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v1, p0}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lsc3/c8;->r:Z

    :goto_0
    invoke-virtual {v0}, Lnc3/p;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lsc3/c8;->F()V

    :cond_1
    return-void
.end method
