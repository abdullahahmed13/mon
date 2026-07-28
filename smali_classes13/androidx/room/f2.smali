.class public final Landroidx/room/f2;
.super Landroidx/room/s;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/room/w;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/room/w;Landroidx/room/h1;)V
    .locals 1

    iget-object v0, p2, Landroidx/room/s;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, Landroidx/room/s;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/room/f2;->b:Landroidx/room/w;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/room/f2;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Landroidx/room/f2;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/s;

    if-nez v0, :cond_0

    iget-object p1, p0, Landroidx/room/f2;->b:Landroidx/room/w;

    invoke-virtual {p1, p0}, Landroidx/room/w;->c(Landroidx/room/s;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/room/s;->a(Ljava/util/Set;)V

    return-void
.end method
