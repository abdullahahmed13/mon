.class public final synthetic Lg6/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    iput p7, p0, Lg6/a0;->a:I

    iput-object p1, p0, Lg6/a0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg6/a0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lg6/a0;->c:J

    iput-wide p5, p0, Lg6/a0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lg6/a0;->e:Ljava/lang/Object;

    iget v1, p0, Lg6/a0;->a:I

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

    new-instance v1, Lq5/f;

    iget-wide v4, p0, Lg6/a0;->d:J

    iget-wide v6, p0, Lg6/a0;->c:J

    iget-object v3, p0, Lg6/a0;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lq5/f;-><init>(Lq5/a;Ljava/lang/String;JJI)V

    const/16 v3, 0x3f0

    invoke-virtual {v0, v2, v3, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_0
    check-cast v0, Lkq/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Li5/z;->a:I

    iget-object v0, v0, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v0, v0, Lp5/z;->t:Lq5/p;

    invoke-virtual {v0}, Lq5/p;->T()Lq5/a;

    move-result-object v2

    new-instance v1, Lq5/f;

    iget-wide v4, p0, Lg6/a0;->d:J

    iget-wide v6, p0, Lg6/a0;->c:J

    iget-object v3, p0, Lg6/a0;->b:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct/range {v1 .. v8}, Lq5/f;-><init>(Lq5/a;Ljava/lang/String;JJI)V

    const/16 v3, 0x3f8

    invoke-virtual {v0, v2, v3, v1}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
