.class public final synthetic Lg6/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkq/j2;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLkq/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lg6/c0;->a:Lkq/j2;

    iput p1, p0, Lg6/c0;->b:I

    iput-wide p2, p0, Lg6/c0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lg6/c0;->a:Lkq/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Li5/z;->a:I

    iget-object v0, v0, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v0, v0, Lp5/z;->t:Lq5/p;

    iget-object v1, v0, Lq5/p;->d:Lq5/o;

    iget-object v1, v1, Lq5/o;->e:La6/j0;

    invoke-virtual {v0, v1}, Lq5/p;->Q(La6/j0;)Lq5/a;

    move-result-object v1

    new-instance v2, Lq5/c;

    iget v3, p0, Lg6/c0;->b:I

    iget-wide v4, p0, Lg6/c0;->c:J

    invoke-direct {v2, v1, v3, v4, v5}, Lq5/c;-><init>(Lq5/a;IJ)V

    const/16 v3, 0x3fa

    invoke-virtual {v0, v1, v3, v2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void
.end method
