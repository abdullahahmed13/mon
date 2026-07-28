.class public abstract Llf/e;
.super Llf/d;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:J

.field public f:J

.field public g:Z


# direct methods
.method public constructor <init>(IJJLlf/b;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p6}, Llf/d;-><init>(Llf/b;)V

    .line 3
    iput p1, p0, Llf/e;->d:I

    .line 4
    iput-wide p2, p0, Llf/e;->e:J

    .line 5
    iput-wide p4, p0, Llf/e;->f:J

    .line 6
    iput-boolean p7, p0, Llf/e;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(JJLlf/b;)V
    .locals 8

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Llf/e;-><init>(IJJLlf/b;Z)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;Llf/e;)V
    .locals 2

    iget-wide v0, p1, Llf/e;->f:J

    invoke-virtual {p1, p0, v0, v1}, Llf/e;->e(Landroid/view/View;J)V

    return-void
.end method


# virtual methods
.method public abstract d(Landroid/view/View;J)V
.end method

.method public abstract e(Landroid/view/View;J)V
.end method
