.class public final Lsc3/n5;
.super Lsc3/e5;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x51dae9f17ccbb88eL


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lsc3/e5;-><init>()V

    iput p1, p0, Lsc3/n5;->c:I

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget v0, p0, Lsc3/e5;->b:I

    iget v1, p0, Lsc3/n5;->c:I

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc3/h5;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc3/h5;

    iget v1, p0, Lsc3/e5;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lsc3/e5;->b:I

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
