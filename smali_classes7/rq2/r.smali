.class public final Lrq2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lrq2/b;

.field public final c:Lrq2/v;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lrq2/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrq2/r;->d:Z

    .line 3
    iput-object p1, p0, Lrq2/r;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lrq2/r;->b:Lrq2/b;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lrq2/r;->c:Lrq2/v;

    return-void
.end method

.method public constructor <init>(Lrq2/v;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lrq2/r;->d:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lrq2/r;->a:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lrq2/r;->b:Lrq2/b;

    .line 10
    iput-object p1, p0, Lrq2/r;->c:Lrq2/v;

    return-void
.end method
