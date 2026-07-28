.class public final Lsa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/e;


# instance fields
.field public final synthetic a:Lp33/c;

.field public final synthetic b:Lsa/e;

.field public final synthetic c:Lh43/h;

.field public final synthetic d:Lsa/c;


# direct methods
.method public constructor <init>(Lp33/c;Lsa/e;Lh43/h;Lsa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/g;->a:Lp33/c;

    iput-object p2, p0, Lsa/g;->b:Lsa/e;

    iput-object p3, p0, Lsa/g;->c:Lh43/h;

    iput-object p4, p0, Lsa/g;->d:Lsa/c;

    return-void
.end method


# virtual methods
.method public final then(Lsa/i;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lsa/g;->c:Lh43/h;

    iget-object v2, p0, Lsa/g;->d:Lsa/c;

    iget-object v3, p0, Lsa/g;->a:Lp33/c;

    iget-object v4, p0, Lsa/g;->b:Lsa/e;

    :try_start_0
    new-instance v1, La33/d0;

    const/16 v6, 0x9

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, La33/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lh43/h;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lag3/t;

    invoke-direct {v0, p1}, Lag3/t;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v0}, Lp33/c;->h(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
