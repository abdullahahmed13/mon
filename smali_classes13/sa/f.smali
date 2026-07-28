.class public final Lsa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/e;


# instance fields
.field public final synthetic a:Lp33/c;

.field public final synthetic b:Lsa/e;

.field public final synthetic c:Lh43/h;


# direct methods
.method public constructor <init>(Lp33/c;Lsa/e;Lh43/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa/f;->a:Lp33/c;

    iput-object p2, p0, Lsa/f;->b:Lsa/e;

    iput-object p3, p0, Lsa/f;->c:Lh43/h;

    return-void
.end method


# virtual methods
.method public final then(Lsa/i;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lsa/f;->c:Lh43/h;

    iget-object v1, p0, Lsa/f;->a:Lp33/c;

    iget-object v2, p0, Lsa/f;->b:Lsa/e;

    :try_start_0
    new-instance v3, Lba/e;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v2, p1, v4}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lh43/h;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lag3/t;

    invoke-direct {v0, p1}, Lag3/t;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Lp33/c;->h(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
