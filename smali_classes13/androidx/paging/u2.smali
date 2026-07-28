.class public final Landroidx/paging/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llg3/c;

.field public final b:Landroidx/paging/y2;


# direct methods
.method public constructor <init>(Landroidx/paging/i3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/u2;->a:Llg3/c;

    new-instance v0, Landroidx/paging/y2;

    invoke-direct {v0, p1}, Landroidx/paging/y2;-><init>(Landroidx/paging/i3;)V

    iput-object v0, p0, Landroidx/paging/u2;->b:Landroidx/paging/y2;

    return-void
.end method
