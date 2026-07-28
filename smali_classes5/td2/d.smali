.class public abstract Ltd2/d;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public b0:Ltd2/f;

.field public final c0:Landroidx/lifecycle/f1;

.field public final d0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iput-object v0, p0, Ltd2/d;->c0:Landroidx/lifecycle/f1;

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iput-object v0, p0, Ltd2/d;->d0:Landroidx/lifecycle/f1;

    return-void
.end method
