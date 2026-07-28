.class public final Lsd3/f5;
.super Lsd3/x4;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x51dae9f17ccbb88eL


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0, p2}, Lsd3/x4;-><init>(Z)V

    iput p1, p0, Lsd3/f5;->d:I

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget v0, p0, Lsd3/x4;->b:I

    iget v1, p0, Lsd3/f5;->d:I

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd3/a5;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd3/a5;

    iget v1, p0, Lsd3/x4;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lsd3/x4;->b:I

    invoke-virtual {p0, v0}, Lsd3/x4;->d(Lsd3/a5;)V

    :cond_0
    return-void
.end method
