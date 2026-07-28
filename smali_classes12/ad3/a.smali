.class public abstract Lad3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc3/b;


# instance fields
.field public final a:Ljava/util/concurrent/CountDownLatch;

.field public final b:Lyc3/o;

.field public final c:Lyc3/o;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyc3/o;

    invoke-direct {v0}, Lyc3/o;-><init>()V

    iput-object v0, p0, Lad3/a;->b:Lyc3/o;

    new-instance v0, Lyc3/o;

    invoke-direct {v0}, Lyc3/o;-><init>()V

    iput-object v0, p0, Lad3/a;->c:Lyc3/o;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lad3/a;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method
