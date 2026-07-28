.class public abstract Lb6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le6/q;


# instance fields
.field public final a:J

.field public final b:Ll5/k;

.field public final c:I

.field public final d:Landroidx/media3/common/b;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Ll5/a0;


# direct methods
.method public constructor <init>(Ll5/g;Ll5/k;ILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll5/a0;

    invoke-direct {v0, p1}, Ll5/a0;-><init>(Ll5/g;)V

    iput-object v0, p0, Lb6/d;->i:Ll5/a0;

    iput-object p2, p0, Lb6/d;->b:Ll5/k;

    iput p3, p0, Lb6/d;->c:I

    iput-object p4, p0, Lb6/d;->d:Landroidx/media3/common/b;

    iput p5, p0, Lb6/d;->e:I

    iput-object p6, p0, Lb6/d;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lb6/d;->g:J

    iput-wide p9, p0, Lb6/d;->h:J

    sget-object p1, La6/a0;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lb6/d;->a:J

    return-void
.end method
