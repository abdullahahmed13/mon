.class public abstract Lpd3/p1;
.super Lxd3/f;
.source "SourceFile"

# interfaces
.implements Lfd3/d;


# static fields
.field private static final serialVersionUID:J = -0x4dc79ef2e0d16b40L


# instance fields
.field public final h:Lhe3/a;

.field public final i:Lee3/b;

.field public final j:Lpd3/o1;

.field public k:J


# direct methods
.method public constructor <init>(Lhe3/a;Lee3/b;Lpd3/o1;)V
    .locals 0

    invoke-direct {p0}, Lxd3/f;-><init>()V

    iput-object p1, p0, Lpd3/p1;->h:Lhe3/a;

    iput-object p2, p0, Lpd3/p1;->i:Lee3/b;

    iput-object p3, p0, Lpd3/p1;->j:Lpd3/o1;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    invoke-super {p0}, Lxd3/f;->cancel()V

    iget-object v0, p0, Lpd3/p1;->j:Lpd3/o1;

    invoke-virtual {v0}, Lpd3/o1;->cancel()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lpd3/p1;->k:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lpd3/p1;->k:J

    iget-object v0, p0, Lpd3/p1;->h:Lhe3/a;

    invoke-virtual {v0, p1}, Lhe3/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method
