.class public final Lsa/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/e;


# instance fields
.field public final synthetic a:La33/d0;


# direct methods
.method public constructor <init>(La33/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/h;->a:La33/d0;

    return-void
.end method


# virtual methods
.method public final then(Lsa/i;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsa/h;->a:La33/d0;

    iget-object v1, v0, La33/d0;->c:Ljava/lang/Object;

    check-cast v1, Lp33/c;

    iget-object v0, v0, La33/d0;->b:Ljava/lang/Object;

    check-cast v0, Lsa/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lsa/d;

    invoke-virtual {v0}, Lsa/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lp33/c;->g()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lsa/i;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lp33/c;->g()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lsa/i;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lsa/i;->f()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v1, p1}, Lp33/c;->h(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lsa/i;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lp33/c;->i(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
