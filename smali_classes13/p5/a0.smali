.class public final synthetic Lp5/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp5/h0;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lp5/h0;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/a0;->a:Lp5/h0;

    iput p2, p0, Lp5/a0;->b:I

    iput-boolean p3, p0, Lp5/a0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lp5/a0;->a:Lp5/h0;

    iget-object v1, v0, Lp5/h0;->a:[Landroidx/transition/h1;

    iget v2, p0, Lp5/a0;->b:I

    aget-object v1, v1, v2

    iget-object v1, v1, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v1, Lp5/d;

    iget v1, v1, Lp5/d;->b:I

    iget-object v0, v0, Lp5/h0;->w:Lq5/p;

    invoke-virtual {v0}, Lq5/p;->T()Lq5/a;

    move-result-object v3

    new-instance v4, Lq5/h;

    iget-boolean v5, p0, Lp5/a0;->c:Z

    invoke-direct {v4, v3, v2, v1, v5}, Lq5/h;-><init>(Lq5/a;IIZ)V

    const/16 v1, 0x409

    invoke-virtual {v0, v3, v1, v4}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method
