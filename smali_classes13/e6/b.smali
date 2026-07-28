.class public final synthetic Le6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    iput p7, p0, Le6/b;->a:I

    iput-object p1, p0, Le6/b;->e:Ljava/lang/Object;

    iput p2, p0, Le6/b;->b:I

    iput-wide p3, p0, Le6/b;->c:J

    iput-wide p5, p0, Le6/b;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Le6/b;->e:Ljava/lang/Object;

    iget v1, p0, Le6/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lrl3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Li5/z;->a:I

    iget-object v0, v0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v0, v0, Lp5/z;->t:Lq5/p;

    invoke-virtual {v0}, Lq5/p;->T()Lq5/a;

    move-result-object v2

    new-instance v1, Lq5/m;

    iget-wide v4, p0, Le6/b;->c:J

    iget-wide v6, p0, Le6/b;->d:J

    iget v3, p0, Le6/b;->b:I

    invoke-direct/range {v1 .. v7}, Lq5/m;-><init>(Lq5/a;IJJ)V

    const/16 v3, 0x3f3

    invoke-virtual {v0, v2, v3, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_0
    check-cast v0, Le6/c;

    iget-wide v3, p0, Le6/b;->c:J

    iget-wide v5, p0, Le6/b;->d:J

    iget-object v1, v0, Le6/c;->b:Le6/d;

    iget v2, p0, Le6/b;->b:I

    invoke-interface/range {v1 .. v6}, Le6/d;->c(IJJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
