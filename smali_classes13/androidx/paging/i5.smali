.class public final Landroidx/paging/i5;
.super Ljava/util/concurrent/CancellationException;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/paging/n5;


# direct methods
.method public constructor <init>(Landroidx/paging/n5;)V
    .locals 1

    const-string v0, "Cancelled isolated runner"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/paging/i5;->a:Landroidx/paging/n5;

    return-void
.end method
